.class public final Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u0000 -2\u00020\u0001:\u0001.BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0010\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJZ\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\"\u001a\u0004\u0008$\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008%\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\"\u001a\u0004\u0008&\u0010\u000fR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010)\u001a\u0004\u0008\n\u0010\u0016R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\"\u001a\u0004\u0008*\u0010\u000fR\u0011\u0010,\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u000f\u00a8\u0006/"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;",
        "Ljava/io/Serializable;",
        "",
        "effectId",
        "effectName",
        "inAppName",
        "jsonName",
        "Lcom/picsart/effect/core/EffectType;",
        "type",
        "",
        "isPremium",
        "categoryId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lcom/picsart/effect/core/EffectType;",
        "component6",
        "()Z",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getEffectId",
        "getEffectName",
        "getInAppName",
        "getJsonName",
        "Lcom/picsart/effect/core/EffectType;",
        "getType",
        "Z",
        "getCategoryId",
        "getCurrentCategoryId",
        "currentCategoryId",
        "None",
        "myobfuscated/l20/l",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DEFAULT_CATEGORY_ID:Ljava/lang/String; = "video_fltr"

.field public static final None:Lmyobfuscated/l20/l;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final categoryId:Ljava/lang/String;

.field private final effectId:Ljava/lang/String;

.field private final effectName:Ljava/lang/String;

.field private final inAppName:Ljava/lang/String;

.field private final isPremium:Z

.field private final jsonName:Ljava/lang/String;

.field private final type:Lcom/picsart/effect/core/EffectType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/l20/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->None:Lmyobfuscated/l20/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->inAppName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->jsonName:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->type:Lcom/picsart/effect/core/EffectType;

    iput-boolean p6, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium:Z

    iput-object p7, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const-string v0, ""

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)V

    return-void
.end method

.method public static final adjust()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->None:Lmyobfuscated/l20/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l20/l;->a()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;ILjava/lang/Object;)Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->inAppName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->jsonName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->type:Lcom/picsart/effect/core/EffectType;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final none()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->None:Lmyobfuscated/l20/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l20/l;->b()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->inAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->jsonName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/picsart/effect/core/EffectType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->type:Lcom/picsart/effect/core/EffectType;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 9

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->inAppName:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->inAppName:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->jsonName:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->jsonName:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->type:Lcom/picsart/effect/core/EffectType;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->type:Lcom/picsart/effect/core/EffectType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium:Z

    iget-boolean v3, p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "video_fltr"

    :cond_0
    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getInAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->inAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsonName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->jsonName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/picsart/effect/core/EffectType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->type:Lcom/picsart/effect/core/EffectType;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->inAppName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->jsonName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->type:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    return v2
.end method

.method public final isPremium()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->effectName:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->inAppName:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->jsonName:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->type:Lcom/picsart/effect/core/EffectType;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium:Z

    iget-object v6, p0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->categoryId:Ljava/lang/String;

    const-string v7, ", effectName="

    const-string v8, ", inAppName="

    const-string v9, "VideoEffectInfo(effectId="

    invoke-static {v9, v0, v7, v1, v8}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jsonName="

    const-string v7, ", type="

    invoke-static {v0, v2, v1, v3, v7}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v6, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
