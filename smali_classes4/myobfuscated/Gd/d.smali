.class public final Lmyobfuscated/Gd/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

.field public b:Z

.field public c:[F

.field public d:I

.field public e:F

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    iput-object v0, p0, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Gd/d;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Gd/d;->c:[F

    iput v0, p0, Lmyobfuscated/Gd/d;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/Gd/d;->e:F

    iput v0, p0, Lmyobfuscated/Gd/d;->f:I

    iput v1, p0, Lmyobfuscated/Gd/d;->g:F

    return-void
.end method

.method public static a(FFFF)Lmyobfuscated/Gd/d;
    .locals 1

    new-instance v0, Lmyobfuscated/Gd/d;

    invoke-direct {v0}, Lmyobfuscated/Gd/d;-><init>()V

    invoke-virtual {v0, p0, p1, p2, p3}, Lmyobfuscated/Gd/d;->k(FFFF)V

    return-object v0
.end method

.method public static b(F)Lmyobfuscated/Gd/d;
    .locals 1

    new-instance v0, Lmyobfuscated/Gd/d;

    invoke-direct {v0}, Lmyobfuscated/Gd/d;-><init>()V

    invoke-virtual {v0, p0}, Lmyobfuscated/Gd/d;->l(F)V

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Gd/d;->f:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Gd/d;->e:F

    return v0
.end method

.method public final e()[F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gd/d;->c:[F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_8

    const-class v1, Lmyobfuscated/Gd/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Gd/d;

    iget-boolean v1, p0, Lmyobfuscated/Gd/d;->b:Z

    iget-boolean v2, p1, Lmyobfuscated/Gd/d;->b:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget v1, p0, Lmyobfuscated/Gd/d;->d:I

    iget v2, p1, Lmyobfuscated/Gd/d;->d:I

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget v1, p1, Lmyobfuscated/Gd/d;->e:F

    iget v2, p0, Lmyobfuscated/Gd/d;->e:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lmyobfuscated/Gd/d;->f:I

    iget v2, p1, Lmyobfuscated/Gd/d;->f:I

    if-eq v1, v2, :cond_5

    return v0

    :cond_5
    iget v1, p1, Lmyobfuscated/Gd/d;->g:F

    iget v2, p0, Lmyobfuscated/Gd/d;->g:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    iget-object v2, p1, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Gd/d;->c:[F

    iget-object p1, p1, Lmyobfuscated/Gd/d;->c:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    return p1

    :cond_8
    :goto_0
    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Gd/d;->d:I

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lmyobfuscated/Gd/d;->g:F

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Gd/d;->b:Z

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/Gd/d;->b:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Gd/d;->c:[F

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmyobfuscated/Gd/d;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmyobfuscated/Gd/d;->e:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmyobfuscated/Gd/d;->f:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmyobfuscated/Gd/d;->g:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

.method public final i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    return-object v0
.end method

.method public final j(FI)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "the border width cannot be < 0"

    invoke-static {v1, v0}, Lmyobfuscated/nd/d;->n(Ljava/lang/String;Z)V

    iput p1, p0, Lmyobfuscated/Gd/d;->e:F

    iput p2, p0, Lmyobfuscated/Gd/d;->f:I

    return-void
.end method

.method public final k(FFFF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Gd/d;->c:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/Gd/d;->c:[F

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Gd/d;->c:[F

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x3

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p2, v0, p1

    const/4 p1, 0x5

    aput p3, v0, p1

    const/4 p1, 0x4

    aput p3, v0, p1

    const/4 p1, 0x7

    aput p4, v0, p1

    const/4 p1, 0x6

    aput p4, v0, p1

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Gd/d;->c:[F

    if-nez v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/Gd/d;->c:[F

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Gd/d;->c:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Gd/d;->d:I

    sget-object p1, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    iput-object p1, p0, Lmyobfuscated/Gd/d;->a:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    return-void
.end method
