.class public final Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0012B\u008b\u0001\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0005\u0012\u0010\u0008\u0003\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0010\u0008\u0003\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0010\u0008\u0003\u0010\r\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0010\u0008\u0003\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;",
        "",
        "",
        "type",
        "id",
        "",
        "from",
        "duration",
        "rate",
        "",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;",
        "sptr",
        "blend",
        "subEffects",
        "effect",
        "filterOpacity",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V",
        "PresetElementType",
        "repository_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # F
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "from"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "duration"
        .end annotation
    .end param
    .param p5    # F
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "rate"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "sptr"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "blend"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "subEffects"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "effect"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # F
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "filterOpacity"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/util/List<",
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;",
            ">;",
            "Ljava/util/List<",
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;",
            ">;",
            "Ljava/util/List<",
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;",
            ">;",
            "Ljava/util/List<",
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;",
            ">;F)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->b:Ljava/lang/String;

    iput p3, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->c:F

    iput p4, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->d:F

    iput p5, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->e:F

    iput-object p6, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->f:Ljava/util/List;

    iput-object p7, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->g:Ljava/util/List;

    iput-object p8, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->h:Ljava/util/List;

    iput-object p9, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->i:Ljava/util/List;

    iput p10, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->j:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    sget-object p7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    sget-object p8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    sget-object p9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move p10, v0

    :cond_9
    invoke-direct/range {p0 .. p10}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;F)V

    return-void
.end method


# virtual methods
.method public final a()Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->Companion:Lus/pinguo/blurrr/repository/preset/model/v1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    iget-object p0, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->EFFECT:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    return-object p0

    :cond_2
    sget-object p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->ADJUST:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    return-object p0

    :cond_3
    sget-object p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->FILTER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    return-object p0

    :cond_4
    sget-object p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->EFFECT:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    return-object p0

    :cond_5
    sget-object p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->LAYER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    return-object p0
.end method
