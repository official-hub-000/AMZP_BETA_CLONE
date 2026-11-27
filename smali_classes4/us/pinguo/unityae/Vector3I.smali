.class public final Lus/pinguo/unityae/Vector3I;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lus/pinguo/unityae/Vector3I;",
        "",
        "x",
        "",
        "y",
        "z",
        "<init>",
        "(III)V",
        "getX",
        "()I",
        "getY",
        "getZ",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/unityae/Vector3I;->x:I

    iput p2, p0, Lus/pinguo/unityae/Vector3I;->y:I

    iput p3, p0, Lus/pinguo/unityae/Vector3I;->z:I

    return-void
.end method

.method public static synthetic copy$default(Lus/pinguo/unityae/Vector3I;IIIILjava/lang/Object;)Lus/pinguo/unityae/Vector3I;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lus/pinguo/unityae/Vector3I;->x:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lus/pinguo/unityae/Vector3I;->y:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lus/pinguo/unityae/Vector3I;->z:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lus/pinguo/unityae/Vector3I;->copy(III)Lus/pinguo/unityae/Vector3I;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/Vector3I;->x:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/Vector3I;->y:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/Vector3I;->z:I

    return p0
.end method

.method public final copy(III)Lus/pinguo/unityae/Vector3I;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lus/pinguo/unityae/Vector3I;

    invoke-direct {p0, p1, p2, p3}, Lus/pinguo/unityae/Vector3I;-><init>(III)V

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
    instance-of v1, p1, Lus/pinguo/unityae/Vector3I;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/unityae/Vector3I;

    iget v1, p0, Lus/pinguo/unityae/Vector3I;->x:I

    iget v3, p1, Lus/pinguo/unityae/Vector3I;->x:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lus/pinguo/unityae/Vector3I;->y:I

    iget v3, p1, Lus/pinguo/unityae/Vector3I;->y:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lus/pinguo/unityae/Vector3I;->z:I

    iget p1, p1, Lus/pinguo/unityae/Vector3I;->z:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getX()I
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/Vector3I;->x:I

    return p0
.end method

.method public final getY()I
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/Vector3I;->y:I

    return p0
.end method

.method public final getZ()I
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/Vector3I;->z:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lus/pinguo/unityae/Vector3I;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lus/pinguo/unityae/Vector3I;->y:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget p0, p0, Lus/pinguo/unityae/Vector3I;->z:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lus/pinguo/unityae/Vector3I;->x:I

    iget v1, p0, Lus/pinguo/unityae/Vector3I;->y:I

    iget p0, p0, Lus/pinguo/unityae/Vector3I;->z:I

    const-string v2, ", y="

    const-string v3, ", z="

    const-string v4, "Vector3I(x="

    invoke-static {v0, v1, v4, v2, v3}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
