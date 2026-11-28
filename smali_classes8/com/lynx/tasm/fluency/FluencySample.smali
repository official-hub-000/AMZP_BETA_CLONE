.class public Lcom/lynx/tasm/fluency/FluencySample;
.super Ljava/lang/Object;


# static fields
.field public static final sCheckUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sEnable:Z

.field public static sForceEnable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lynx/tasm/fluency/FluencySample;->sCheckUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lynx/tasm/fluency/FluencySample;->sEnable:Z

    sput-boolean v0, Lcom/lynx/tasm/fluency/FluencySample;->sForceEnable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnable()Z
    .locals 3

    sget-boolean v0, Lcom/lynx/tasm/fluency/FluencySample;->sForceEnable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/lynx/tasm/fluency/FluencySample;->sCheckUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_FLUENCY_TRACE:Lcom/lynx/tasm/LynxEnvKey;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/fluency/FluencySample;->sEnable:Z

    :cond_1
    sget-boolean v0, Lcom/lynx/tasm/fluency/FluencySample;->sEnable:Z

    return v0
.end method

.method public static native nativeNeedCheckFluencyEnable()V
.end method

.method public static native nativeSetFluencySample(Z)V
.end method

.method public static needCheckUpdate()V
    .locals 2

    sget-object v1, Lcom/lynx/tasm/fluency/FluencySample;->sCheckUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/lynx/tasm/fluency/FluencySample;->nativeNeedCheckFluencyEnable()V

    return-void
.end method

.method public static setEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/lynx/tasm/fluency/FluencySample;->sForceEnable:Z

    invoke-static {p0}, Lcom/lynx/tasm/fluency/FluencySample;->nativeSetFluencySample(Z)V

    return-void
.end method
