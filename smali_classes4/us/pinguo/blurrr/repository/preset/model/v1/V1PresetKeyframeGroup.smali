.class public final Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000fBM\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0002\u0012\u000e\u0008\u0003\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;",
        "",
        "",
        "id",
        "name",
        "icon",
        "",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;",
        "parameters",
        "",
        "disabled",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;",
        "extras",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;)V",
        "V1PresetExtras",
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

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "name"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "icon"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "parameters"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "disabled"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "extras"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetParameter;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->c:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->d:Ljava/util/List;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;->f:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetKeyframeGroup$V1PresetExtras;)V

    return-void
.end method
