.class public final Lc5g/A$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5g/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private H:I

.field private final R6:I

.field private X:I

.field private final cD:I

.field private final hUw:I

.field private final j:I

.field private ojl:[F

.field private q:Z

.field private final x:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iput v0, p0, Lc5g/A$h;->hUw:I

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iput v0, p0, Lc5g/A$h;->j:I

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    iput v0, p0, Lc5g/A$h;->cD:I

    iput p1, p0, Lc5g/A$h;->x:I

    iput p2, p0, Lc5g/A$h;->R6:I

    return-void
.end method

.method private hUw()V
    .locals 8

    iget-boolean v0, p0, Lc5g/A$h;->q:Z

    if-nez v0, :cond_4

    iget v0, p0, Lc5g/A$h;->x:I

    const/4 v1, -0x1

    const/high16 v2, 0x40900000    # 4.5f

    invoke-static {v1, v0, v2}, LDLv/CU;->H(IIF)I

    move-result v0

    iget v3, p0, Lc5g/A$h;->x:I

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v1, v3, v4}, LDLv/CU;->H(IIF)I

    move-result v3

    const/4 v5, 0x1

    if-eq v0, v1, :cond_0

    if-eq v3, v1, :cond_0

    invoke-static {v1, v0}, LDLv/CU;->l(II)I

    move-result v0

    iput v0, p0, Lc5g/A$h;->X:I

    invoke-static {v1, v3}, LDLv/CU;->l(II)I

    move-result v0

    iput v0, p0, Lc5g/A$h;->H:I

    iput-boolean v5, p0, Lc5g/A$h;->q:Z

    return-void

    :cond_0
    iget v6, p0, Lc5g/A$h;->x:I

    const/high16 v7, -0x1000000

    invoke-static {v7, v6, v2}, LDLv/CU;->H(IIF)I

    move-result v2

    iget v6, p0, Lc5g/A$h;->x:I

    invoke-static {v7, v6, v4}, LDLv/CU;->H(IIF)I

    move-result v4

    if-eq v2, v1, :cond_1

    if-eq v4, v1, :cond_1

    invoke-static {v7, v2}, LDLv/CU;->l(II)I

    move-result v0

    iput v0, p0, Lc5g/A$h;->X:I

    invoke-static {v7, v4}, LDLv/CU;->l(II)I

    move-result v0

    iput v0, p0, Lc5g/A$h;->H:I

    iput-boolean v5, p0, Lc5g/A$h;->q:Z

    return-void

    :cond_1
    if-eq v0, v1, :cond_2

    invoke-static {v1, v0}, LDLv/CU;->l(II)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v7, v2}, LDLv/CU;->l(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lc5g/A$h;->X:I

    if-eq v3, v1, :cond_3

    invoke-static {v1, v3}, LDLv/CU;->l(II)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v7, v4}, LDLv/CU;->l(II)I

    move-result v0

    :goto_1
    iput v0, p0, Lc5g/A$h;->H:I

    iput-boolean v5, p0, Lc5g/A$h;->q:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget v0, p0, Lc5g/A$h;->x:I

    return v0
.end method

.method public cD()[F
    .locals 4

    iget-object v0, p0, Lc5g/A$h;->ojl:[F

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lc5g/A$h;->ojl:[F

    :cond_0
    iget v0, p0, Lc5g/A$h;->hUw:I

    iget v1, p0, Lc5g/A$h;->j:I

    iget v2, p0, Lc5g/A$h;->cD:I

    iget-object v3, p0, Lc5g/A$h;->ojl:[F

    invoke-static {v0, v1, v2, v3}, LDLv/CU;->hUw(III[F)V

    iget-object v0, p0, Lc5g/A$h;->ojl:[F

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lc5g/A$h;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc5g/A$h;

    iget v2, p0, Lc5g/A$h;->R6:I

    iget v3, p1, Lc5g/A$h;->R6:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lc5g/A$h;->x:I

    iget p1, p1, Lc5g/A$h;->x:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lc5g/A$h;->x:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc5g/A$h;->R6:I

    add-int/2addr v0, v1

    return v0
.end method

.method public j()I
    .locals 1

    invoke-direct {p0}, Lc5g/A$h;->hUw()V

    iget v0, p0, Lc5g/A$h;->X:I

    return v0
.end method

.method public q()I
    .locals 1

    invoke-direct {p0}, Lc5g/A$h;->hUw()V

    iget v0, p0, Lc5g/A$h;->H:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lc5g/A$h;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " [RGB: #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc5g/A$h;->R6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [HSL: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc5g/A$h;->cD()[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [Population: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lc5g/A$h;->R6:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [Title Text: #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc5g/A$h;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [Body Text: #"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc5g/A$h;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lc5g/A$h;->R6:I

    return v0
.end method
