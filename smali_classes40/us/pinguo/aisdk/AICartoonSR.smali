.class public final Lus/pinguo/aisdk/AICartoonSR;
.super Lus/pinguo/aisdk/separated/AIAbiCommon;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0018\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010%\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010\u0012R\u0016\u0010*\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lus/pinguo/aisdk/AICartoonSR;",
        "Lus/pinguo/aisdk/separated/AIAbiCommon;",
        "Landroid/content/Context;",
        "ctx",
        "Lus/pinguo/aisdk/components/data/AIImage;",
        "img",
        "",
        "fourfold",
        "<init>",
        "(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Z)V",
        "clearWhileFinished",
        "getAIEffect",
        "(Z)Lus/pinguo/aisdk/components/data/AIImage;",
        "LD8/h;",
        "clear",
        "()V",
        "shouldOpen",
        "openPerformaceDetection",
        "(Z)V",
        "enable",
        "outFiles",
        "enableDebug",
        "(ZZ)V",
        "",
        "netSize",
        "I",
        "getNetSize",
        "()I",
        "setNetSize",
        "(I)V",
        "Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;",
        "expectResultFormat",
        "Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;",
        "getExpectResultFormat",
        "()Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;",
        "setExpectResultFormat",
        "(Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V",
        "keepAlpha",
        "Z",
        "getKeepAlpha",
        "()Z",
        "setKeepAlpha",
        "isFour",
        "cartoonsr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private expectResultFormat:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isFour:Z

.field private keepAlpha:Z

.field private netSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lus/pinguo/aisdk/separated/AIAbiCommon;-><init>()V

    const/16 v0, 0x100

    iput v0, p0, Lus/pinguo/aisdk/AICartoonSR;->netSize:I

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_UNSUPPORTED:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-object v0, p0, Lus/pinguo/aisdk/AICartoonSR;->expectResultFormat:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-boolean p3, p0, Lus/pinguo/aisdk/AICartoonSR;->isFour:Z

    invoke-virtual {p0, p1}, Lus/pinguo/aisdk/separated/AIAbility;->setContext(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lus/pinguo/aisdk/separated/AIAbility;->setImage(Lus/pinguo/aisdk/components/data/AIImage;)V

    sget-object p2, Lus/pinguo/aisdk/AISDKDefine$AILibType;->CARTOON_SR:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-virtual {p0, p2}, Lus/pinguo/aisdk/separated/AIAbility;->setLibType(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    invoke-static {p1}, Lus/pinguo/aisdk/CartoonSRManager;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    invoke-virtual {p0}, Lus/pinguo/aisdk/separated/AIAbility;->getLibType()Lus/pinguo/aisdk/AISDKDefine$AILibType;

    move-result-object p0

    invoke-static {p0}, Lus/pinguo/aisdk/CartoonSRManager;->clear(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public enableDebug(ZZ)V
    .locals 0

    invoke-static {p1, p2}, Lus/pinguo/aisdk/CartoonSRManager;->enableDebugInfo(ZZ)V

    return-void
.end method

.method public getAIEffect(Z)Lus/pinguo/aisdk/components/data/AIImage;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lus/pinguo/aisdk/components/param/AIParam;

    invoke-virtual {p0}, Lus/pinguo/aisdk/separated/AIAbility;->getLibType()Lus/pinguo/aisdk/AISDKDefine$AILibType;

    move-result-object v1

    invoke-virtual {p0}, Lus/pinguo/aisdk/separated/AIAbility;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lus/pinguo/aisdk/components/param/AIParam;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;Lus/pinguo/aisdk/components/data/AIImage;)V

    new-instance v1, Lus/pinguo/aisdk/tools/AIToolDemo;

    invoke-direct {v1}, Lus/pinguo/aisdk/tools/AIToolDemo;-><init>()V

    invoke-virtual {p0}, Lus/pinguo/aisdk/separated/AIAbility;->getLibType()Lus/pinguo/aisdk/AISDKDefine$AILibType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lus/pinguo/aisdk/tools/AIToolDemo;->getModelPath(Lus/pinguo/aisdk/AISDKDefine$AILibType;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lus/pinguo/aisdk/components/param/AIParam;->models:Ljava/util/ArrayList;

    iget-object v1, p0, Lus/pinguo/aisdk/AICartoonSR;->expectResultFormat:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-object v1, v0, Lus/pinguo/aisdk/components/param/AIParam;->resultFormatExpected:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iget-object v1, v0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    if-eqz v1, :cond_4

    check-cast v1, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;

    iget v2, p0, Lus/pinguo/aisdk/AICartoonSR;->netSize:I

    iput v2, v1, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;->netSize:I

    iget-boolean v2, p0, Lus/pinguo/aisdk/AICartoonSR;->isFour:Z

    iput-boolean v2, v1, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;->useFourTimesSR:Z

    iget-boolean v2, p0, Lus/pinguo/aisdk/AICartoonSR;->keepAlpha:Z

    iput-boolean v2, v1, Lus/pinguo/aisdk/components/param/AIParamCartoonSR;->keepAlpha:Z

    invoke-static {v0, p1}, Lus/pinguo/aisdk/CartoonSRManager;->getEffect(Lus/pinguo/aisdk/components/param/AIParam;Z)Lus/pinguo/aisdk/components/data/AIEffectResult;

    move-result-object p1

    iget-object v0, p1, Lus/pinguo/aisdk/components/data/AIEffectResult;->error:Lus/pinguo/aisdk/components/data/AIError;

    invoke-virtual {p0, v0}, Lus/pinguo/aisdk/separated/AIAbility;->setError(Lus/pinguo/aisdk/components/data/AIError;)V

    iget-object v0, p1, Lus/pinguo/aisdk/components/data/AIEffectResult;->result:Lus/pinguo/aisdk/components/data/AIResult;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lus/pinguo/aisdk/components/data/AIResult;->executedTimes:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Double;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, [Ljava/lang/Double;

    :goto_1
    invoke-virtual {p0, v0}, Lus/pinguo/aisdk/separated/AIAbility;->setExecInfo([Ljava/lang/Double;)V

    iget-object p0, p1, Lus/pinguo/aisdk/components/data/AIEffectResult;->result:Lus/pinguo/aisdk/components/data/AIResult;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lus/pinguo/aisdk/components/data/AIResult;->image:Lus/pinguo/aisdk/components/data/AIImage;

    :goto_2
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type us.pinguo.aisdk.components.param.AIParamCartoonSR"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getExpectResultFormat()Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/aisdk/AICartoonSR;->expectResultFormat:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-object p0
.end method

.method public final getKeepAlpha()Z
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/aisdk/AICartoonSR;->keepAlpha:Z

    return p0
.end method

.method public final getNetSize()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/AICartoonSR;->netSize:I

    return p0
.end method

.method public openPerformaceDetection(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lus/pinguo/aisdk/CartoonSRManager;->openPerformaceDetection(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setExpectResultFormat(Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V
    .locals 1
    .param p1    # Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lus/pinguo/aisdk/AICartoonSR;->expectResultFormat:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-void
.end method

.method public final setKeepAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lus/pinguo/aisdk/AICartoonSR;->keepAlpha:Z

    return-void
.end method

.method public final setNetSize(I)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/AICartoonSR;->netSize:I

    return-void
.end method
