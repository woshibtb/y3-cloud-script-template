-- 云脚本唯一入口（由示例项目迁移而来，已清理示例专属代码）
-- 迁移说明见项目根目录 迁移/迁移说明.md

-- 使用cjson库来对数据进行序列化和反序列化（云脚本服务提供的模块）
---@type cjson
cjson = require("cjson")

-- 加载通用字符串工具（未引用时可删除此行并移除 com_api.lua）
require('com_api')

-- 加载日志测试封装（含 LogClient，正式上线前应移除或禁用）
require('ms_api')

-- 示例模块：保留在项目中供参考，但不加载（需要体验示例时取消对应行的注释）
-- require("testcase.y3_testcase")                  -- 常规的ECA演示
-- require("testcase.y3_lua_testcase")              -- 使用lua时的演示
-- require("testcase.cloud_service_update_testcase")-- 云服务更新后的事件、全局存档和运行环境能力测试
-- 注意：lua_debug_probe.lua 仅供调试器探测使用，没有注册事件，无需 require

-- TODO: 在这里按依赖顺序加载自己的业务模块，例如：
-- require("my_feature")
