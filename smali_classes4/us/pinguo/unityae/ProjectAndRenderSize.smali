.class public final Lus/pinguo/unityae/ProjectAndRenderSize;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J)\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lus/pinguo/unityae/ProjectAndRenderSize;",
        "",
        "projectSize",
        "Lus/pinguo/unityae/Vector2I;",
        "renderSize",
        "screenSize",
        "<init>",
        "(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;)V",
        "getProjectSize",
        "()Lus/pinguo/unityae/Vector2I;",
        "getRenderSize",
        "getScreenSize",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "unityAe_release"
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
.field private final projectSize:Lus/pinguo/unityae/Vector2I;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final renderSize:Lus/pinguo/unityae/Vector2I;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenSize:Lus/pinguo/unityae/Vector2I;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;)V
    .locals 1
    .param p1    # Lus/pinguo/unityae/Vector2I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/unityae/Vector2I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lus/pinguo/unityae/Vector2I;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "screentSize"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "projectSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->projectSize:Lus/pinguo/unityae/Vector2I;

    iput-object p2, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->renderSize:Lus/pinguo/unityae/Vector2I;

    iput-object p3, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->screenSize:Lus/pinguo/unityae/Vector2I;

    return-void
.end method

.method public synthetic constructor <init>(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lus/pinguo/unityae/ProjectAndRenderSize;-><init>(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;)V

    return-void
.end method

.method public static synthetic copy$default(Lus/pinguo/unityae/ProjectAndRenderSize;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;ILjava/lang/Object;)Lus/pinguo/unityae/ProjectAndRenderSize;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->projectSize:Lus/pinguo/unityae/Vector2I;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->renderSize:Lus/pinguo/unityae/Vector2I;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->screenSize:Lus/pinguo/unityae/Vector2I;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lus/pinguo/unityae/ProjectAndRenderSize;->copy(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;)Lus/pinguo/unityae/ProjectAndRenderSize;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lus/pinguo/unityae/Vector2I;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->projectSize:Lus/pinguo/unityae/Vector2I;

    return-object p0
.end method

.method public final component2()Lus/pinguo/unityae/Vector2I;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->renderSize:Lus/pinguo/unityae/Vector2I;

    return-object p0
.end method

.method public final component3()Lus/pinguo/unityae/Vector2I;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->screenSize:Lus/pinguo/unityae/Vector2I;

    return-object p0
.end method

.method public final copy(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;)Lus/pinguo/unityae/ProjectAndRenderSize;
    .locals 0
    .param p1    # Lus/pinguo/unityae/Vector2I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lus/pinguo/unityae/Vector2I;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lus/pinguo/unityae/Vector2I;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "screentSize"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "projectSize"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renderSize"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lus/pinguo/unityae/ProjectAndRenderSize;

    invoke-direct {p0, p1, p2, p3}, Lus/pinguo/unityae/ProjectAndRenderSize;-><init>(Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;Lus/pinguo/unityae/Vector2I;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/unityae/ProjectAndRenderSize;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/unityae/ProjectAndRenderSize;

    iget-object v1, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->projectSize:Lus/pinguo/unityae/Vector2I;

    iget-object v3, p1, Lus/pinguo/unityae/ProjectAndRenderSize;->projectSize:Lus/pinguo/unityae/Vector2I;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->renderSize:Lus/pinguo/unityae/Vector2I;

    iget-object v3, p1, Lus/pinguo/unityae/ProjectAndRenderSize;->renderSize:Lus/pinguo/unityae/Vector2I;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->screenSize:Lus/pinguo/unityae/Vector2I;

    iget-object p1, p1, Lus/pinguo/unityae/ProjectAndRenderSize;->screenSize:Lus/pinguo/unityae/Vector2I;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getProjectSize()Lus/pinguo/unityae/Vector2I;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->projectSize:Lus/pinguo/unityae/Vector2I;

    return-object p0
.end method

.method public final getRenderSize()Lus/pinguo/unityae/Vector2I;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->renderSize:Lus/pinguo/unityae/Vector2I;

    return-object p0
.end method

.method public final getScreenSize()Lus/pinguo/unityae/Vector2I;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->screenSize:Lus/pinguo/unityae/Vector2I;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->projectSize:Lus/pinguo/unityae/Vector2I;

    invoke-virtual {v0}, Lus/pinguo/unityae/Vector2I;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->renderSize:Lus/pinguo/unityae/Vector2I;

    invoke-virtual {v1}, Lus/pinguo/unityae/Vector2I;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->screenSize:Lus/pinguo/unityae/Vector2I;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lus/pinguo/unityae/Vector2I;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->projectSize:Lus/pinguo/unityae/Vector2I;

    iget-object v1, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->renderSize:Lus/pinguo/unityae/Vector2I;

    iget-object p0, p0, Lus/pinguo/unityae/ProjectAndRenderSize;->screenSize:Lus/pinguo/unityae/Vector2I;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ProjectAndRenderSize(projectSize="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
