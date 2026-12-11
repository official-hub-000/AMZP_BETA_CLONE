.class public final Lmyobfuscated/EY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Mz/y;


# instance fields
.field public a:Z

.field public b:I


# virtual methods
.method public final bridge I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l0()I
    .locals 2

    iget v0, p0, Lmyobfuscated/EY/f;->b:I

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final bridge t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge y0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
