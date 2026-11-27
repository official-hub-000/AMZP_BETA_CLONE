.class public final Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;",
        "",
        "",
        "duration",
        "",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetTrack;",
        "tracks",
        "<init>",
        "(FLjava/util/List;)V",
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
.field public final a:F

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(FLjava/util/List;)V
    .locals 1
    .param p1    # F
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "duration"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "tracks"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetTrack;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tracks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;->a:F

    iput-object p2, p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(FLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-direct {p0, p1, p2}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetData;-><init>(FLjava/util/List;)V

    return-void
.end method
