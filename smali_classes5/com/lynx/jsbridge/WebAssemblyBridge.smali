.class public Lcom/lynx/jsbridge/WebAssemblyBridge;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initWasm()Z
    .locals 5

    invoke-static {}, Lcom/lynx/jsbridge/WebAssemblyReflect;->getWasmRegister()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/lynx/jsbridge/WebAssemblyBridge;->initWasmRegisterFunc(J)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static initWasmRegisterFunc(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/jsbridge/WebAssemblyBridge;->nativeInitWasm(J)V

    return-void
.end method

.method public static native nativeInitWasm(J)V
.end method
