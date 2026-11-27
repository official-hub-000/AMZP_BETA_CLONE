.class LgN/D$xfY;
.super LgN/D$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgN/D;->q(Landroid/graphics/Matrix;)LgN/D$cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:LgN/D;

.field final synthetic cD:Ljava/util/List;

.field final synthetic x:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>(LgN/D;Ljava/util/List;Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, LgN/D$xfY;->R6:LgN/D;

    iput-object p2, p0, LgN/D$xfY;->cD:Ljava/util/List;

    iput-object p3, p0, LgN/D$xfY;->x:Landroid/graphics/Matrix;

    invoke-direct {p0}, LgN/D$cY;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/graphics/Matrix;LQUB/xfY;ILandroid/graphics/Canvas;)V
    .locals 2

    iget-object p1, p0, LgN/D$xfY;->cD:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgN/D$cY;

    iget-object v1, p0, LgN/D$xfY;->x:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, p2, p3, p4}, LgN/D$cY;->j(Landroid/graphics/Matrix;LQUB/xfY;ILandroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method
