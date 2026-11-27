.class public final Lus/pinguo/aisdk/AIMakeFrame;
.super Lus/pinguo/aisdk/separated/AIAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/aisdk/AIMakeFrame$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lus/pinguo/aisdk/AIMakeFrame;",
        "Lus/pinguo/aisdk/separated/AIAbility;",
        "Landroid/content/Context;",
        "ctx",
        "Lus/pinguo/aisdk/components/data/AIImage;",
        "img",
        "Lus/pinguo/aisdk/components/param/AIParamMakeFrame;",
        "params",
        "<init>",
        "(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamMakeFrame;)V",
        "",
        "clearWhileFinished",
        "Ljava/util/ArrayList;",
        "getAIEffect",
        "(Z)Ljava/util/ArrayList;",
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
        "subParam",
        "Lus/pinguo/aisdk/components/param/AIParamMakeFrame;",
        "getSubParam",
        "()Lus/pinguo/aisdk/components/param/AIParamMakeFrame;",
        "setSubParam",
        "(Lus/pinguo/aisdk/components/param/AIParamMakeFrame;)V",
        "Companion",
        "motionBlur_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lus/pinguo/aisdk/AIMakeFrame$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private subParam:Lus/pinguo/aisdk/components/param/AIParamMakeFrame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lus/pinguo/aisdk/AIMakeFrame$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/AIMakeFrame$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lus/pinguo/aisdk/AIMakeFrame;->Companion:Lus/pinguo/aisdk/AIMakeFrame$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamMakeFrame;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lus/pinguo/aisdk/components/param/AIParamMakeFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lus/pinguo/aisdk/separated/AIAbility;-><init>()V

    iput-object p3, p0, Lus/pinguo/aisdk/AIMakeFrame;->subParam:Lus/pinguo/aisdk/components/param/AIParamMakeFrame;

    invoke-virtual {p0, p1}, Lus/pinguo/aisdk/separated/AIAbility;->setContext(Landroid/content/Context;)V

    sget-object p3, Lus/pinguo/aisdk/AISDKDefine$AILibType;->MAKE_FRAME:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-virtual {p0, p3}, Lus/pinguo/aisdk/separated/AIAbility;->setLibType(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    invoke-virtual {p0, p2}, Lus/pinguo/aisdk/separated/AIAbility;->setImage(Lus/pinguo/aisdk/components/data/AIImage;)V

    invoke-static {p1}, Lus/pinguo/aisdk/MotionBlurManager;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    invoke-virtual {p0}, Lus/pinguo/aisdk/separated/AIAbility;->getLibType()Lus/pinguo/aisdk/AISDKDefine$AILibType;

    move-result-object p0

    invoke-static {p0}, Lus/pinguo/aisdk/MotionBlurManager;->clear(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public enableDebug(ZZ)V
    .locals 0

    invoke-static {p1, p2}, Lus/pinguo/aisdk/MotionBlurManager;->enableDebugInfo(ZZ)V

    return-void
.end method

.method public final getAIEffect(Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lus/pinguo/aisdk/components/param/AIParam;

    invoke-virtual {p0}, Lus/pinguo/aisdk/separated/AIAbility;->getLibType()Lus/pinguo/aisdk/AISDKDefine$AILibType;

    move-result-object v1

    invoke-virtual {p0}, Lus/pinguo/aisdk/separated/AIAbility;->getImage()Lus/pinguo/aisdk/components/data/AIImage;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lus/pinguo/aisdk/components/param/AIParam;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;Lus/pinguo/aisdk/components/data/AIImage;)V

    iget-object v1, p0, Lus/pinguo/aisdk/AIMakeFrame;->subParam:Lus/pinguo/aisdk/components/param/AIParamMakeFrame;

    iput-object v1, v0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    invoke-static {v0, p1}, Lus/pinguo/aisdk/MotionBlurManager;->getEffect(Lus/pinguo/aisdk/components/param/AIParam;Z)Lus/pinguo/aisdk/components/data/AIEffectResult;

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

    if-eqz v0, :cond_4

    check-cast v0, [Ljava/lang/Double;

    :goto_1
    invoke-virtual {p0, v0}, Lus/pinguo/aisdk/separated/AIAbility;->setExecInfo([Ljava/lang/Double;)V

    iget-object p0, p1, Lus/pinguo/aisdk/components/data/AIEffectResult;->result:Lus/pinguo/aisdk/components/data/AIResult;

    instance-of p1, p0, Lus/pinguo/aisdk/components/data/AIResultMakeFrame;

    if-eqz p1, :cond_2

    check-cast p0, Lus/pinguo/aisdk/components/data/AIResultMakeFrame;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_3

    return-object v1

    :cond_3
    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResultMakeFrame;->frames:Ljava/util/ArrayList;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getSubParam()Lus/pinguo/aisdk/components/param/AIParamMakeFrame;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/aisdk/AIMakeFrame;->subParam:Lus/pinguo/aisdk/components/param/AIParamMakeFrame;

    return-object p0
.end method

.method public openPerformaceDetection(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lus/pinguo/aisdk/MotionBlurManager;->openPerformaceDetection(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final setSubParam(Lus/pinguo/aisdk/components/param/AIParamMakeFrame;)V
    .locals 1
    .param p1    # Lus/pinguo/aisdk/components/param/AIParamMakeFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lus/pinguo/aisdk/AIMakeFrame;->subParam:Lus/pinguo/aisdk/components/param/AIParamMakeFrame;

    return-void
.end method
