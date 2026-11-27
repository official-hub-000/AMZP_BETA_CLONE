.class public final Lcom/google/common/primitives/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final q:Lcom/google/common/primitives/XSt;


# instance fields
.field private final transient cD:I

.field private final j:[I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/primitives/XSt;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/google/common/primitives/XSt;-><init>([I)V

    sput-object v0, Lcom/google/common/primitives/XSt;->q:Lcom/google/common/primitives/XSt;

    return-void
.end method

.method private constructor <init>([I)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/common/primitives/XSt;-><init>([III)V

    return-void
.end method

.method private constructor <init>([III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/primitives/XSt;->j:[I

    iput p2, p0, Lcom/google/common/primitives/XSt;->cD:I

    iput p3, p0, Lcom/google/common/primitives/XSt;->x:I

    return-void
.end method

.method public static hUw([I)Lcom/google/common/primitives/XSt;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/common/primitives/XSt;->q:Lcom/google/common/primitives/XSt;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/common/primitives/XSt;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/common/primitives/XSt;-><init>([I)V

    return-object v0
.end method

.method public static q()Lcom/google/common/primitives/XSt;
    .locals 1

    sget-object v0, Lcom/google/common/primitives/XSt;->q:Lcom/google/common/primitives/XSt;

    return-object v0
.end method

.method private x()Z
    .locals 2

    iget v0, p0, Lcom/google/common/primitives/XSt;->cD:I

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/google/common/primitives/XSt;->x:I

    iget-object v1, p0, Lcom/google/common/primitives/XSt;->j:[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public H()[I
    .locals 3

    iget-object v0, p0, Lcom/google/common/primitives/XSt;->j:[I

    iget v1, p0, Lcom/google/common/primitives/XSt;->cD:I

    iget v2, p0, Lcom/google/common/primitives/XSt;->x:I

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    return-object v0
.end method

.method public R6()I
    .locals 2

    iget v0, p0, Lcom/google/common/primitives/XSt;->x:I

    iget v1, p0, Lcom/google/common/primitives/XSt;->cD:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public X()Lcom/google/common/primitives/XSt;
    .locals 2

    invoke-direct {p0}, Lcom/google/common/primitives/XSt;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/primitives/XSt;

    invoke-virtual {p0}, Lcom/google/common/primitives/XSt;->H()[I

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/primitives/XSt;-><init>([I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public cD()Z
    .locals 2

    iget v0, p0, Lcom/google/common/primitives/XSt;->x:I

    iget v1, p0, Lcom/google/common/primitives/XSt;->cD:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/common/primitives/XSt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/common/primitives/XSt;

    invoke-virtual {p0}, Lcom/google/common/primitives/XSt;->R6()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/common/primitives/XSt;->R6()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/common/primitives/XSt;->R6()I

    move-result v3

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/common/primitives/XSt;->j(I)I

    move-result v3

    invoke-virtual {p1, v1}, Lcom/google/common/primitives/XSt;->j(I)I

    move-result v4

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/common/primitives/XSt;->cD:I

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Lcom/google/common/primitives/XSt;->x:I

    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/google/common/primitives/XSt;->j:[I

    aget v2, v2, v0

    invoke-static {v2}, Lcom/google/common/primitives/V;->X(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public j(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/primitives/XSt;->R6()I

    move-result v0

    invoke-static {p1, v0}, LW4o/AWD;->w(II)I

    iget-object v0, p0, Lcom/google/common/primitives/XSt;->j:[I

    iget v1, p0, Lcom/google/common/primitives/XSt;->cD:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method readResolve()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/primitives/XSt;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/primitives/XSt;->q:Lcom/google/common/primitives/XSt;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/primitives/XSt;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/common/primitives/XSt;->R6()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/common/primitives/XSt;->j:[I

    iget v2, p0, Lcom/google/common/primitives/XSt;->cD:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/common/primitives/XSt;->cD:I

    :goto_0
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/google/common/primitives/XSt;->x:I

    if-ge v1, v2, :cond_1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/common/primitives/XSt;->j:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/primitives/XSt;->X()Lcom/google/common/primitives/XSt;

    move-result-object v0

    return-object v0
.end method
