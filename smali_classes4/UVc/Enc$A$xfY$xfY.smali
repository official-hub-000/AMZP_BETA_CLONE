.class LUVc/Enc$A$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUVc/Enc$A$xfY;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:LUVc/Enc$A$xfY;

.field private j:I


# direct methods
.method constructor <init>(LUVc/Enc$A$xfY;)V
    .locals 0

    iput-object p1, p0, LUVc/Enc$A$xfY$xfY;->cD:LUVc/Enc$A$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LUVc/Enc$A$xfY;->hUw(LUVc/Enc$A$xfY;)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LUVc/Enc$A$xfY$xfY;->j:I

    return-void
.end method


# virtual methods
.method public hUw()LUVc/Enc$A$A;
    .locals 6

    iget-object v0, p0, LUVc/Enc$A$xfY$xfY;->cD:LUVc/Enc$A$xfY;

    invoke-static {v0}, LUVc/Enc$A$xfY;->j(LUVc/Enc$A$xfY;)J

    move-result-wide v0

    iget v2, p0, LUVc/Enc$A$xfY$xfY;->j:I

    const/4 v3, 0x1

    shl-int v2, v3, v2

    int-to-long v4, v2

    and-long/2addr v0, v4

    new-instance v2, LUVc/Enc$A$A;

    invoke-direct {v2}, LUVc/Enc$A$A;-><init>()V

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LUVc/Enc$A$A;->hUw:Z

    iget v0, p0, LUVc/Enc$A$xfY$xfY;->j:I

    int-to-double v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v2, LUVc/Enc$A$A;->j:I

    iget v0, p0, LUVc/Enc$A$xfY$xfY;->j:I

    sub-int/2addr v0, v3

    iput v0, p0, LUVc/Enc$A$xfY$xfY;->j:I

    return-object v2
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, LUVc/Enc$A$xfY$xfY;->j:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LUVc/Enc$A$xfY$xfY;->hUw()LUVc/Enc$A$A;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 0

    return-void
.end method
