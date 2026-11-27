.class public final Lus/pinguo/unityae/RenderFrameArg;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lus/pinguo/unityae/RenderFrameArg;",
        "",
        "time",
        "",
        "export",
        "",
        "newExport",
        "<init>",
        "(DZZ)V",
        "getTime",
        "()D",
        "getExport",
        "()Z",
        "getNewExport",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private final export:Z

.field private final newExport:Z

.field private final time:D


# direct methods
.method public constructor <init>(DZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lus/pinguo/unityae/RenderFrameArg;->time:D

    iput-boolean p3, p0, Lus/pinguo/unityae/RenderFrameArg;->export:Z

    iput-boolean p4, p0, Lus/pinguo/unityae/RenderFrameArg;->newExport:Z

    return-void
.end method

.method public static synthetic copy$default(Lus/pinguo/unityae/RenderFrameArg;DZZILjava/lang/Object;)Lus/pinguo/unityae/RenderFrameArg;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lus/pinguo/unityae/RenderFrameArg;->time:D

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p3, p0, Lus/pinguo/unityae/RenderFrameArg;->export:Z

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lus/pinguo/unityae/RenderFrameArg;->newExport:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/RenderFrameArg;->copy(DZZ)Lus/pinguo/unityae/RenderFrameArg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lus/pinguo/unityae/RenderFrameArg;->time:D

    return-wide v0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/unityae/RenderFrameArg;->export:Z

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/unityae/RenderFrameArg;->newExport:Z

    return p0
.end method

.method public final copy(DZZ)Lus/pinguo/unityae/RenderFrameArg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lus/pinguo/unityae/RenderFrameArg;

    invoke-direct {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/RenderFrameArg;-><init>(DZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/unityae/RenderFrameArg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/unityae/RenderFrameArg;

    iget-wide v3, p0, Lus/pinguo/unityae/RenderFrameArg;->time:D

    iget-wide v5, p1, Lus/pinguo/unityae/RenderFrameArg;->time:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lus/pinguo/unityae/RenderFrameArg;->export:Z

    iget-boolean v3, p1, Lus/pinguo/unityae/RenderFrameArg;->export:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lus/pinguo/unityae/RenderFrameArg;->newExport:Z

    iget-boolean p1, p1, Lus/pinguo/unityae/RenderFrameArg;->newExport:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getExport()Z
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/unityae/RenderFrameArg;->export:Z

    return p0
.end method

.method public final getNewExport()Z
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/unityae/RenderFrameArg;->newExport:Z

    return p0
.end method

.method public final getTime()D
    .locals 2

    iget-wide v0, p0, Lus/pinguo/unityae/RenderFrameArg;->time:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lus/pinguo/unityae/RenderFrameArg;->time:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lus/pinguo/unityae/RenderFrameArg;->export:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lus/pinguo/unityae/RenderFrameArg;->newExport:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lus/pinguo/unityae/RenderFrameArg;->time:D

    iget-boolean v2, p0, Lus/pinguo/unityae/RenderFrameArg;->export:Z

    iget-boolean p0, p0, Lus/pinguo/unityae/RenderFrameArg;->newExport:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RenderFrameArg(time="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", export="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newExport="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
