.class public final Lus/blurrr/video/model/MediaBrief$AudioBrief;
.super Lus/blurrr/video/model/MediaBrief;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/blurrr/video/model/MediaBrief;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioBrief"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lus/blurrr/video/model/MediaBrief$AudioBrief;",
        "Lus/blurrr/video/model/MediaBrief;",
        "id",
        "",
        "path",
        "duration",
        "",
        "sampleRate",
        "",
        "sampleFormat",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getPath",
        "getDuration",
        "()F",
        "getSampleRate",
        "()I",
        "getSampleFormat",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final duration:F

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sampleFormat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sampleRate:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampleFormat"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lus/blurrr/video/model/MediaBrief;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->id:Ljava/lang/String;

    iput-object p2, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->path:Ljava/lang/String;

    iput p3, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->duration:F

    iput p4, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleRate:I

    iput-object p5, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleFormat:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lus/blurrr/video/model/MediaBrief$AudioBrief;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;ILjava/lang/Object;)Lus/blurrr/video/model/MediaBrief$AudioBrief;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->path:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->duration:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleRate:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleFormat:Ljava/lang/String;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->copy(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)Lus/blurrr/video/model/MediaBrief$AudioBrief;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->duration:F

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleRate:I

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleFormat:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)Lus/blurrr/video/model/MediaBrief$AudioBrief;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sampleFormat"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lus/blurrr/video/model/MediaBrief$AudioBrief;-><init>(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    iget-object v1, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->id:Ljava/lang/String;

    iget-object v3, p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->path:Ljava/lang/String;

    iget-object v3, p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->duration:F

    iget v3, p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;->duration:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleRate:I

    iget v3, p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleRate:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleFormat:Ljava/lang/String;

    iget-object p1, p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleFormat:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDuration()F
    .locals 0

    iget p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->duration:F

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getSampleFormat()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleFormat:Ljava/lang/String;

    return-object p0
.end method

.method public final getSampleRate()I
    .locals 0

    iget p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleRate:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->path:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->duration:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleRate:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleFormat:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->id:Ljava/lang/String;

    iget-object v1, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->path:Ljava/lang/String;

    iget v2, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->duration:F

    iget v3, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleRate:I

    iget-object p0, p0, Lus/blurrr/video/model/MediaBrief$AudioBrief;->sampleFormat:Ljava/lang/String;

    const-string v4, ", path="

    const-string v5, ", duration="

    const-string v6, "AudioBrief(id="

    invoke-static {v6, v0, v4, v1, v5}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
