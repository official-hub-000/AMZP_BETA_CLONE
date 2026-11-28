.class public Lcom/lynx/jsbridge/LynxUIMethodModule;
.super Lcom/lynx/jsbridge/LynxContextModule;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method public static wrapCallback(Lcom/lynx/react/bridge/Callback;)Lcom/lynx/react/bridge/Callback;
    .locals 1

    new-instance v0, Lcom/lynx/jsbridge/LynxUIMethodModule$2;

    invoke-direct {v0, p0}, Lcom/lynx/jsbridge/LynxUIMethodModule$2;-><init>(Lcom/lynx/react/bridge/Callback;)V

    return-object v0
.end method


# virtual methods
.method public invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 24
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x5

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v19, p1

    aput-object v19, v9, v2

    const/4 v0, 0x1

    move-object/from16 v20, p2

    aput-object v20, v9, v0

    const/4 v0, 0x2

    move-object/from16 v21, p3

    aput-object v21, v9, v0

    const/4 v0, 0x3

    move-object/from16 v22, p4

    aput-object v22, v9, v0

    const/4 v0, 0x4

    move-object/from16 v23, p5

    aput-object v23, v9, v0

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyUzF+kBzHnaS+cLp/cRM"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x493e2

    const-string v13, "com/lynx/jsbridge/LynxUIMethodModule"

    const-string v14, "invokeUIMethod"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxUIMethodModule"

    const-string v7, "invokeUIMethod"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    new-instance v16, Lcom/lynx/jsbridge/LynxUIMethodModule$1;

    iget-object v0, v8, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lcom/lynx/tasm/behavior/LynxContext;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lcom/lynx/jsbridge/LynxUIMethodModule$1;-><init>(Lcom/lynx/jsbridge/LynxUIMethodModule;Lcom/lynx/tasm/behavior/ExceptionHandler;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    invoke-static/range {v16 .. v16}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    const v5, 0x493e2

    const-string v6, "com/lynx/jsbridge/LynxUIMethodModule"

    const-string v7, "invokeUIMethod"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
