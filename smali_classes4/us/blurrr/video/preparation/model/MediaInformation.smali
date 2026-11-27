.class public final Lus/blurrr/video/preparation/model/MediaInformation;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0010\u0008\u0001\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\u0008\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ@\u0010\u000b\u001a\u00020\u00002\u0010\u0008\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lus/blurrr/video/preparation/model/MediaInformation;",
        "",
        "",
        "Lus/blurrr/video/preparation/model/MediaFrame;",
        "frames",
        "Lus/blurrr/video/preparation/model/MediaStream;",
        "streams",
        "Lus/blurrr/video/preparation/model/MediaFormat;",
        "format",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lus/blurrr/video/preparation/model/MediaFormat;)V",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Lus/blurrr/video/preparation/model/MediaFormat;)Lus/blurrr/video/preparation/model/MediaInformation;",
        "resourcemanager_release"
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
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lus/blurrr/video/preparation/model/MediaFormat;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lus/blurrr/video/preparation/model/MediaFormat;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "frames"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "streams"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lus/blurrr/video/preparation/model/MediaFormat;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "format"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lus/blurrr/video/preparation/model/MediaFrame;",
            ">;",
            "Ljava/util/List<",
            "Lus/blurrr/video/preparation/model/MediaStream;",
            ">;",
            "Lus/blurrr/video/preparation/model/MediaFormat;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/blurrr/video/preparation/model/MediaInformation;->a:Ljava/util/List;

    iput-object p2, p0, Lus/blurrr/video/preparation/model/MediaInformation;->b:Ljava/util/List;

    iput-object p3, p0, Lus/blurrr/video/preparation/model/MediaInformation;->c:Lus/blurrr/video/preparation/model/MediaFormat;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lus/blurrr/video/preparation/model/MediaFormat;)Lus/blurrr/video/preparation/model/MediaInformation;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "frames"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "streams"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lus/blurrr/video/preparation/model/MediaFormat;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "format"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lus/blurrr/video/preparation/model/MediaFrame;",
            ">;",
            "Ljava/util/List<",
            "Lus/blurrr/video/preparation/model/MediaStream;",
            ">;",
            "Lus/blurrr/video/preparation/model/MediaFormat;",
            ")",
            "Lus/blurrr/video/preparation/model/MediaInformation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lus/blurrr/video/preparation/model/MediaInformation;

    invoke-direct {p0, p1, p2, p3}, Lus/blurrr/video/preparation/model/MediaInformation;-><init>(Ljava/util/List;Ljava/util/List;Lus/blurrr/video/preparation/model/MediaFormat;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/blurrr/video/preparation/model/MediaInformation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/blurrr/video/preparation/model/MediaInformation;

    iget-object v1, p0, Lus/blurrr/video/preparation/model/MediaInformation;->a:Ljava/util/List;

    iget-object v3, p1, Lus/blurrr/video/preparation/model/MediaInformation;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/blurrr/video/preparation/model/MediaInformation;->b:Ljava/util/List;

    iget-object v3, p1, Lus/blurrr/video/preparation/model/MediaInformation;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lus/blurrr/video/preparation/model/MediaInformation;->c:Lus/blurrr/video/preparation/model/MediaFormat;

    iget-object p1, p1, Lus/blurrr/video/preparation/model/MediaInformation;->c:Lus/blurrr/video/preparation/model/MediaFormat;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lus/blurrr/video/preparation/model/MediaInformation;->a:Ljava/util/List;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lus/blurrr/video/preparation/model/MediaInformation;->b:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lus/blurrr/video/preparation/model/MediaInformation;->c:Lus/blurrr/video/preparation/model/MediaFormat;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lus/blurrr/video/preparation/model/MediaFormat;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaInformation(frames="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lus/blurrr/video/preparation/model/MediaInformation;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/blurrr/video/preparation/model/MediaInformation;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lus/blurrr/video/preparation/model/MediaInformation;->c:Lus/blurrr/video/preparation/model/MediaFormat;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
