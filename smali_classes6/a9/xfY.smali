.class public abstract La9/xfY;
.super Ljava/lang/Object;


# instance fields
.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final H(I)Z
    .locals 1

    iget v0, p0, La9/xfY;->j:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final R6(I)V
    .locals 1

    iget v0, p0, La9/xfY;->j:I

    or-int/2addr p1, v0

    iput p1, p0, La9/xfY;->j:I

    return-void
.end method

.method public final T()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La9/xfY;->H(I)Z

    move-result v0

    return v0
.end method

.method public final X()Z
    .locals 1

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, La9/xfY;->H(I)Z

    move-result v0

    return v0
.end method

.method public final cLW(I)V
    .locals 0

    iput p1, p0, La9/xfY;->j:I

    return-void
.end method

.method public final db()Z
    .locals 1

    const/high16 v0, 0x20000000

    invoke-virtual {p0, v0}, La9/xfY;->H(I)Z

    move-result v0

    return v0
.end method

.method public final ojl()Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, La9/xfY;->H(I)Z

    move-result v0

    return v0
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La9/xfY;->j:I

    return-void
.end method

.method public final uKP()Z
    .locals 1

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, La9/xfY;->H(I)Z

    move-result v0

    return v0
.end method

.method public final w()Z
    .locals 1

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0}, La9/xfY;->H(I)Z

    move-result v0

    return v0
.end method
