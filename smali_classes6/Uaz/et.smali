.class public final LUaz/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUaz/et$xfY;
    }
.end annotation


# static fields
.field public static final R6:LUaz/et$xfY;

.field private static final q:LUaz/et;


# instance fields
.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUaz/et$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUaz/et$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUaz/et;->R6:LUaz/et$xfY;

    new-instance v0, LUaz/et;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, LUaz/et;-><init>(IIII)V

    sput-object v0, LUaz/et;->q:LUaz/et;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUaz/et;->hUw:I

    iput p2, p0, LUaz/et;->j:I

    iput p3, p0, LUaz/et;->cD:I

    iput p4, p0, LUaz/et;->x:I

    return-void
.end method

.method public static synthetic cD(LUaz/et;IIIIILjava/lang/Object;)LUaz/et;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, LUaz/et;->hUw:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, LUaz/et;->j:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, LUaz/et;->cD:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, LUaz/et;->x:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LUaz/et;->j(IIII)LUaz/et;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw()LUaz/et;
    .locals 1

    sget-object v0, LUaz/et;->q:LUaz/et;

    return-object v0
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LUaz/et;->hUw:I

    return v0
.end method

.method public final R6()J
    .locals 6

    iget v0, p0, LUaz/et;->hUw:I

    invoke-virtual {p0}, LUaz/et;->db()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, p0, LUaz/et;->j:I

    invoke-virtual {p0}, LUaz/et;->q()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final T()J
    .locals 6

    iget v0, p0, LUaz/et;->hUw:I

    iget v1, p0, LUaz/et;->j:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, LUaz/et;->cD:I

    return v0
.end method

.method public final cLW(II)LUaz/et;
    .locals 4

    new-instance v0, LUaz/et;

    iget v1, p0, LUaz/et;->hUw:I

    add-int/2addr v1, p1

    iget v2, p0, LUaz/et;->j:I

    add-int/2addr v2, p2

    iget v3, p0, LUaz/et;->cD:I

    add-int/2addr v3, p1

    iget p1, p0, LUaz/et;->x:I

    add-int/2addr p1, p2

    invoke-direct {v0, v1, v2, v3, p1}, LUaz/et;-><init>(IIII)V

    return-object v0
.end method

.method public final db()I
    .locals 2

    iget v0, p0, LUaz/et;->cD:I

    iget v1, p0, LUaz/et;->hUw:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LUaz/et;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LUaz/et;

    iget v1, p0, LUaz/et;->hUw:I

    iget v3, p1, LUaz/et;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LUaz/et;->j:I

    iget v3, p1, LUaz/et;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LUaz/et;->cD:I

    iget v3, p1, LUaz/et;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LUaz/et;->x:I

    iget p1, p1, LUaz/et;->x:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LUaz/et;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LUaz/et;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LUaz/et;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LUaz/et;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(IIII)LUaz/et;
    .locals 1

    new-instance v0, LUaz/et;

    invoke-direct {v0, p1, p2, p3, p4}, LUaz/et;-><init>(IIII)V

    return-object v0
.end method

.method public final ojl()J
    .locals 6

    invoke-virtual {p0}, LUaz/et;->db()I

    move-result v0

    invoke-virtual {p0}, LUaz/et;->q()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .locals 2

    iget v0, p0, LUaz/et;->x:I

    iget v1, p0, LUaz/et;->j:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IntRect.fromLTRB("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LUaz/et;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LUaz/et;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LUaz/et;->cD:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LUaz/et;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LUaz/et;->j:I

    return v0
.end method

.method public final w()Z
    .locals 2

    iget v0, p0, LUaz/et;->hUw:I

    iget v1, p0, LUaz/et;->cD:I

    if-ge v0, v1, :cond_1

    iget v0, p0, LUaz/et;->j:I

    iget v1, p0, LUaz/et;->x:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LUaz/et;->x:I

    return v0
.end method
