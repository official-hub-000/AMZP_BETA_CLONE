.class public final Lus/pinguo/aisdk/AISalientMatters;
.super Lus/pinguo/aisdk/separated/AIAbiCommon;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/aisdk/AISalientMatters$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lus/pinguo/aisdk/AISalientMatters;",
        "Lus/pinguo/aisdk/separated/AIAbiCommon;",
        "Landroid/content/Context;",
        "ctx",
        "Lus/pinguo/aisdk/components/data/AIImage;",
        "img",
        "Lus/pinguo/aisdk/components/param/AIParamSalientMatter;",
        "params",
        "<init>",
        "(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamSalientMatter;)V",
        "",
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
        "subParam",
        "Lus/pinguo/aisdk/components/param/AIParamSalientMatter;",
        "Companion",
        "salientMatters_release"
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
.field public static final Companion:Lus/pinguo/aisdk/AISalientMatters$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private subParam:Lus/pinguo/aisdk/components/param/AIParamSalientMatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lus/pinguo/aisdk/AISalientMatters$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lus/pinguo/aisdk/AISalientMatters$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lus/pinguo/aisdk/AISalientMatters;->Companion:Lus/pinguo/aisdk/AISalientMatters$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/param/AIParamSalientMatter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/aisdk/components/data/AIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lus/pinguo/aisdk/components/param/AIParamSalientMatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lus/pinguo/aisdk/separated/AIAbiCommon;-><init>()V

    iput-object p3, p0, Lus/pinguo/aisdk/AISalientMatters;->subParam:Lus/pinguo/aisdk/components/param/AIParamSalientMatter;

    invoke-virtual {p0, p1}, Lus/pinguo/aisdk/separated/AIAbility;->setContext(Landroid/content/Context;)V

    sget-object p3, Lus/pinguo/aisdk/AISDKDefine$AILibType;->SALIENT_MATTER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-virtual {p0, p3}, Lus/pinguo/aisdk/separated/AIAbility;->setLibType(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    invoke-virtual {p0, p2}, Lus/pinguo/aisdk/separated/AIAbility;->setImage(Lus/pinguo/aisdk/components/data/AIImage;)V

    invoke-static {p1}, Lus/pinguo/aisdk/SalientMattersManager;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    invoke-virtual {p0}, Lus/pinguo/aisdk/separated/AIAbility;->getLibType()Lus/pinguo/aisdk/AISDKDefine$AILibType;

    move-result-object p0

    invoke-static {p0}, Lus/pinguo/aisdk/SalientMattersManager;->clear(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public enableDebug(ZZ)V
    .locals 0

    invoke-static {p1, p2}, Lus/pinguo/aisdk/SalientMattersManager;->enableDebugInfo(ZZ)V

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

    iget-object v1, p0, Lus/pinguo/aisdk/AISalientMatters;->subParam:Lus/pinguo/aisdk/components/param/AIParamSalientMatter;

    iput-object v1, v0, Lus/pinguo/aisdk/components/param/AIParam;->subParam:Lus/pinguo/aisdk/components/param/AIParamBase;

    invoke-static {v0, p1}, Lus/pinguo/aisdk/SalientMattersManager;->getEffect(Lus/pinguo/aisdk/components/param/AIParam;Z)Lus/pinguo/aisdk/components/data/AIEffectResult;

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

    return-object v1

    :cond_2
    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIResult;->image:Lus/pinguo/aisdk/components/data/AIImage;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public openPerformaceDetection(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lus/pinguo/aisdk/SalientMattersManager;->openPerformaceDetection(Ljava/lang/Boolean;)V

    return-void
.end method
