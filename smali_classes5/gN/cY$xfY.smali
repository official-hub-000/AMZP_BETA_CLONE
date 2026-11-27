.class LgN/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LgN/F$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgN/cY;-><init>(LgN/cY$CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LgN/cY;


# direct methods
.method constructor <init>(LgN/cY;)V
    .locals 0

    iput-object p1, p0, LgN/cY$xfY;->hUw:LgN/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LgN/D;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-object v0, p0, LgN/cY$xfY;->hUw:LgN/cY;

    invoke-static {v0}, LgN/cY;->j(LgN/cY;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {p1}, LgN/D;->R6()Z

    move-result v1

    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, LgN/cY$xfY;->hUw:LgN/cY;

    invoke-static {v0}, LgN/cY;->cD(LgN/cY;)[LgN/D$cY;

    move-result-object v0

    invoke-virtual {p1, p2}, LgN/D;->q(Landroid/graphics/Matrix;)LgN/D$cY;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method

.method public j(LgN/D;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-object v0, p0, LgN/cY$xfY;->hUw:LgN/cY;

    invoke-static {v0}, LgN/cY;->j(LgN/cY;)Ljava/util/BitSet;

    move-result-object v0

    add-int/lit8 v1, p3, 0x4

    invoke-virtual {p1}, LgN/D;->R6()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, LgN/cY$xfY;->hUw:LgN/cY;

    invoke-static {v0}, LgN/cY;->x(LgN/cY;)[LgN/D$cY;

    move-result-object v0

    invoke-virtual {p1, p2}, LgN/D;->q(Landroid/graphics/Matrix;)LgN/D$cY;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method
