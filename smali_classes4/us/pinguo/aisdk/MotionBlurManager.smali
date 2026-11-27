.class Lus/pinguo/aisdk/MotionBlurManager;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static manager:Lus/pinguo/aisdk/MotionBlurManager;


# instance fields
.field private cback:Lus/pinguo/aisdk/components/param/AICallBack;

.field private enablePerformace:Ljava/lang/Boolean;

.field private sdkContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AIMotionBlur"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lus/pinguo/aisdk/MotionBlurManager;->enablePerformace:Ljava/lang/Boolean;

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->nInit()V

    return-void
.end method

.method public static cancel(Lus/pinguo/aisdk/AISDKDefine$AILibType;Lus/pinguo/aisdk/components/param/AICallBack;)V
    .locals 2

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->checkManager()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lus/pinguo/aisdk/components/data/AIError;

    sget-object v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->OTHER:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v1, "MotionBlurManager not init"

    invoke-direct {p0, v0, v1}, Lus/pinguo/aisdk/components/data/AIError;-><init>(Lus/pinguo/aisdk/components/data/AIError$ErrorCode;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lus/pinguo/aisdk/components/param/AICallBack;->onFailed(Lus/pinguo/aisdk/components/data/AIError;)V

    return-void

    :cond_0
    sget-object v0, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    iput-object p1, v0, Lus/pinguo/aisdk/MotionBlurManager;->cback:Lus/pinguo/aisdk/components/param/AICallBack;

    invoke-static {p0, p1}, Lus/pinguo/aisdk/MotionBlurManager;->nCancel(Lus/pinguo/aisdk/AISDKDefine$AILibType;Lus/pinguo/aisdk/components/param/AICallBack;)V

    return-void
.end method

.method private static checkManager()Z
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static clear(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->checkManager()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lus/pinguo/aisdk/MotionBlurManager;->nClear(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    :cond_0
    return-void
.end method

.method private static configKey(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->checkManager()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    iget-object v0, v0, Lus/pinguo/aisdk/MotionBlurManager;->sdkContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "debug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    const-string v1, ".debug"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "release"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, ".release"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static {p0, p1, v0}, Lus/pinguo/aisdk/MotionBlurManager;->nConfigKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static enableDebugInfo(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lus/pinguo/aisdk/MotionBlurManager;->enableDebugInfo(ZZ)V

    return-void
.end method

.method public static enableDebugInfo(ZZ)V
    .locals 1

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->checkManager()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lus/pinguo/aisdk/MotionBlurManager;->nEnableDebugInfo(ZZ)V

    :cond_0
    return-void
.end method

.method public static getEffect(Lus/pinguo/aisdk/components/param/AIParam;)Lus/pinguo/aisdk/components/data/AIEffectResult;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lus/pinguo/aisdk/MotionBlurManager;->getEffect(Lus/pinguo/aisdk/components/param/AIParam;Z)Lus/pinguo/aisdk/components/data/AIEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static getEffect(Lus/pinguo/aisdk/components/param/AIParam;Z)Lus/pinguo/aisdk/components/data/AIEffectResult;
    .locals 2

    new-instance v0, Lus/pinguo/aisdk/components/data/AIEffectResult;

    invoke-direct {v0}, Lus/pinguo/aisdk/components/data/AIEffectResult;-><init>()V

    new-instance v1, Lus/pinguo/aisdk/MotionBlurManager$1;

    invoke-direct {v1, v0}, Lus/pinguo/aisdk/MotionBlurManager$1;-><init>(Lus/pinguo/aisdk/components/data/AIEffectResult;)V

    invoke-static {p0, p1, v1}, Lus/pinguo/aisdk/MotionBlurManager;->getEffect(Lus/pinguo/aisdk/components/param/AIParam;ZLus/pinguo/aisdk/components/param/AICallBack;)V

    return-object v0
.end method

.method public static getEffect(Lus/pinguo/aisdk/components/param/AIParam;Lus/pinguo/aisdk/components/param/AICallBack;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lus/pinguo/aisdk/MotionBlurManager;->getEffect(Lus/pinguo/aisdk/components/param/AIParam;ZLus/pinguo/aisdk/components/param/AICallBack;)V

    return-void
.end method

.method public static getEffect(Lus/pinguo/aisdk/components/param/AIParam;ZLus/pinguo/aisdk/components/param/AICallBack;)V
    .locals 5

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->checkManager()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lus/pinguo/aisdk/components/data/AIError;

    sget-object p1, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->OTHER:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v0, "MotionBlurManager not init"

    invoke-direct {p0, p1, v0}, Lus/pinguo/aisdk/components/data/AIError;-><init>(Lus/pinguo/aisdk/components/data/AIError$ErrorCode;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lus/pinguo/aisdk/components/param/AICallBack;->onFailed(Lus/pinguo/aisdk/components/data/AIError;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lus/pinguo/aisdk/components/param/AIParam;->models:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lus/pinguo/aisdk/tools/AIToolDemo;

    invoke-direct {v1}, Lus/pinguo/aisdk/tools/AIToolDemo;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lus/pinguo/aisdk/components/param/AIParam;->models:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lus/pinguo/aisdk/components/param/AIParam;->models:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    iget-object v4, v4, Lus/pinguo/aisdk/MotionBlurManager;->sdkContext:Landroid/content/Context;

    invoke-virtual {v1, v4, v3}, Lus/pinguo/aisdk/tools/AIToolDemo;->copyModelTo(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance p0, Lus/pinguo/aisdk/components/data/AIError;

    sget-object p1, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->MODEL:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v0, "model file not found:"

    invoke-static {v0, v3}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lus/pinguo/aisdk/components/data/AIError;-><init>(Lus/pinguo/aisdk/components/data/AIError$ErrorCode;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lus/pinguo/aisdk/components/param/AICallBack;->onFailed(Lus/pinguo/aisdk/components/data/AIError;)V

    return-void

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v1, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    iput-object p2, v1, Lus/pinguo/aisdk/MotionBlurManager;->cback:Lus/pinguo/aisdk/components/param/AICallBack;

    invoke-static {p0, v0, p1, p2}, Lus/pinguo/aisdk/MotionBlurManager;->nGetEffect(Lus/pinguo/aisdk/components/param/AIParam;Ljava/util/ArrayList;ZLus/pinguo/aisdk/components/param/AICallBack;)V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    if-nez v0, :cond_0

    new-instance v0, Lus/pinguo/aisdk/MotionBlurManager;

    invoke-direct {v0}, Lus/pinguo/aisdk/MotionBlurManager;-><init>()V

    sput-object v0, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    new-instance v0, Lus/pinguo/aisdk/tools/AIToolDemo;

    invoke-direct {v0}, Lus/pinguo/aisdk/tools/AIToolDemo;-><init>()V

    const-string v1, "AISDK/CoreAI"

    invoke-virtual {v0, p0, v1}, Lus/pinguo/aisdk/tools/AIToolDemo;->checkDir(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lus/pinguo/aisdk/MotionBlurManager;->nSetupDocumentPath(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    iput-object p0, v0, Lus/pinguo/aisdk/MotionBlurManager;->sdkContext:Landroid/content/Context;

    new-instance p0, Lus/pinguo/aiclient/AIClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lus/pinguo/aiclient/AIClient;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lus/pinguo/aiclient/AIClient;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lus/pinguo/aisdk/MotionBlurManager;->configKey(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static isAvailable(Lus/pinguo/aisdk/AISDKDefine$AILibType;)Z
    .locals 1

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->checkManager()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lus/pinguo/aisdk/MotionBlurManager;->nIsAvailable(Lus/pinguo/aisdk/AISDKDefine$AILibType;)Z

    move-result p0

    return p0
.end method

.method public static native nCalculateFrame(DDLus/pinguo/aisdk/components/data/AIPoint;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/AIFrameDescriptor;",
            ">;"
        }
    .end annotation
.end method

.method private static native nCancel(Lus/pinguo/aisdk/AISDKDefine$AILibType;Lus/pinguo/aisdk/components/param/AICallBack;)V
.end method

.method private static native nClear(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
.end method

.method private static native nConfigKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static native nEnableDebugInfo(ZZ)V
.end method

.method private static native nGetEffect(Lus/pinguo/aisdk/components/param/AIParam;Ljava/util/ArrayList;ZLus/pinguo/aisdk/components/param/AICallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/pinguo/aisdk/components/param/AIParam;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lus/pinguo/aisdk/components/param/AICallBack;",
            ")V"
        }
    .end annotation
.end method

.method private static native nInit()V
.end method

.method private static native nIsAvailable(Lus/pinguo/aisdk/AISDKDefine$AILibType;)Z
.end method

.method private static native nRelease()V
.end method

.method private static native nSetupDocumentPath(Ljava/lang/String;)V
.end method

.method public static native nframeSimilarityDetection(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;ZII)F
.end method

.method public static openPerformaceDetection(Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    iput-object p0, v0, Lus/pinguo/aisdk/MotionBlurManager;->enablePerformace:Ljava/lang/Boolean;

    return-void
.end method

.method public static native preProcess(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)Lus/pinguo/aisdk/components/data/AIProcessResult;
.end method

.method public static release()V
    .locals 1

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->checkManager()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lus/pinguo/aisdk/MotionBlurManager;->manager:Lus/pinguo/aisdk/MotionBlurManager;

    invoke-static {}, Lus/pinguo/aisdk/MotionBlurManager;->nRelease()V

    :cond_0
    return-void
.end method
