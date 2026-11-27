.class public LfD/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfD/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field cD:I

.field hUw:I

.field j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfD/V$xfY;->hUw:I

    iput p2, p0, LfD/V$xfY;->j:I

    iput p3, p0, LfD/V$xfY;->cD:I

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, LfD/V$xfY;->j:I

    return v0
.end method

.method public hUw(LfD/V$xfY;)LfD/V$xfY;
    .locals 3

    iget v0, p0, LfD/V$xfY;->hUw:I

    invoke-virtual {p1}, LfD/V$xfY;->x()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, LfD/V$xfY;->j:I

    invoke-virtual {p1}, LfD/V$xfY;->cD()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, LfD/V$xfY;->cD:I

    invoke-virtual {p1}, LfD/V$xfY;->j()I

    move-result p1

    sub-int/2addr v2, p1

    new-instance p1, LfD/V$xfY;

    invoke-direct {p1, v0, v1, v2}, LfD/V$xfY;-><init>(III)V

    return-object p1
.end method

.method public j()I
    .locals 1

    iget v0, p0, LfD/V$xfY;->cD:I

    return v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, LfD/V$xfY;->hUw:I

    return v0
.end method
