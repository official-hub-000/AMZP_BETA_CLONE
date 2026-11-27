.class public final Ld2u/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2u/V$xfY;,
        Ld2u/V$A;,
        Ld2u/V$CU;,
        Ld2u/V$h;
    }
.end annotation


# static fields
.field private static final R6:I

.field private static final cD:I

.field public static final j:Ld2u/V$xfY;

.field private static final q:I

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld2u/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2u/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld2u/V;->j:Ld2u/V$xfY;

    sget-object v0, Ld2u/V$A;->hUw:Ld2u/V$A$xfY;

    invoke-virtual {v0}, Ld2u/V$A$xfY;->cD()I

    move-result v1

    sget-object v2, Ld2u/V$CU;->hUw:Ld2u/V$CU$xfY;

    invoke-virtual {v2}, Ld2u/V$CU$xfY;->cD()I

    move-result v3

    sget-object v4, Ld2u/V$h;->hUw:Ld2u/V$h$xfY;

    invoke-virtual {v4}, Ld2u/V$h$xfY;->hUw()I

    move-result v5

    invoke-static {v1, v3, v5}, Ld2u/cY;->hUw(III)I

    move-result v1

    invoke-static {v1}, Ld2u/V;->x(I)I

    move-result v1

    sput v1, Ld2u/V;->cD:I

    invoke-virtual {v0}, Ld2u/V$A$xfY;->hUw()I

    move-result v1

    invoke-virtual {v2}, Ld2u/V$CU$xfY;->j()I

    move-result v3

    invoke-virtual {v4}, Ld2u/V$h$xfY;->j()I

    move-result v5

    invoke-static {v1, v3, v5}, Ld2u/cY;->hUw(III)I

    move-result v1

    invoke-static {v1}, Ld2u/V;->x(I)I

    move-result v1

    sput v1, Ld2u/V;->x:I

    invoke-virtual {v0}, Ld2u/V$A$xfY;->j()I

    move-result v0

    invoke-virtual {v2}, Ld2u/V$CU$xfY;->x()I

    move-result v1

    invoke-virtual {v4}, Ld2u/V$h$xfY;->hUw()I

    move-result v2

    invoke-static {v0, v1, v2}, Ld2u/cY;->hUw(III)I

    move-result v0

    invoke-static {v0}, Ld2u/V;->x(I)I

    move-result v0

    sput v0, Ld2u/V;->R6:I

    const/4 v0, 0x0

    invoke-static {v0}, Ld2u/V;->x(I)I

    move-result v0

    sput v0, Ld2u/V;->q:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2u/V;->hUw:I

    return-void
.end method

.method public static final H(I)I
    .locals 0

    invoke-static {p0}, Ld2u/cY;->j(I)I

    move-result p0

    invoke-static {p0}, Ld2u/V$A;->x(I)I

    move-result p0

    return p0
.end method

.method public static R6(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld2u/V;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ld2u/V;

    invoke-virtual {p1}, Ld2u/V;->db()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static T(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LineBreak(strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ld2u/V;->H(I)I

    move-result v1

    invoke-static {v1}, Ld2u/V$A;->q(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strictness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ld2u/V;->X(I)I

    move-result v1

    invoke-static {v1}, Ld2u/V$CU;->H(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ld2u/V;->ojl(I)I

    move-result p0

    invoke-static {p0}, Ld2u/V$h;->R6(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X(I)I
    .locals 0

    invoke-static {p0}, Ld2u/cY;->cD(I)I

    move-result p0

    invoke-static {p0}, Ld2u/V$CU;->R6(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD(I)Ld2u/V;
    .locals 1

    new-instance v0, Ld2u/V;

    invoke-direct {v0, p0}, Ld2u/V;-><init>(I)V

    return-object v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Ld2u/V;->cD:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Ld2u/V;->q:I

    return v0
.end method

.method public static final ojl(I)I
    .locals 0

    invoke-static {p0}, Ld2u/cY;->x(I)I

    move-result p0

    invoke-static {p0}, Ld2u/V$h;->cD(I)I

    move-result p0

    return p0
.end method

.method public static final q(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static uKP(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static x(I)I
    .locals 0

    return p0
.end method


# virtual methods
.method public final synthetic db()I
    .locals 1

    iget v0, p0, Ld2u/V;->hUw:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Ld2u/V;->hUw:I

    invoke-static {v0, p1}, Ld2u/V;->R6(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Ld2u/V;->hUw:I

    invoke-static {v0}, Ld2u/V;->uKP(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ld2u/V;->hUw:I

    invoke-static {v0}, Ld2u/V;->T(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
