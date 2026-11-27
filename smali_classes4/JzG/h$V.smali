.class final LJzG/h$V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJzG/h;->M(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJzG/h;

.field final synthetic j:Landroidx/appcompat/widget/AppCompatImageView;

.field final synthetic x:Landroid/view/View;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;LJzG/h;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, LJzG/h$V;->cD:LJzG/h;

    iput-object p3, p0, LJzG/h$V;->x:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-virtual {v0}, LJzG/h;->AM()LJzG/Zv9;

    iget-object v0, p0, LJzG/h$V;->cD:LJzG/h;

    iget-object v1, p0, LJzG/h$V;->x:Landroid/view/View;

    invoke-static {v0, v1}, LJzG/h;->hUw(LJzG/h;Landroid/view/View;)V

    iget-object v0, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v0

    iget-object v0, v0, LJzG/h$xfY;->IB:LJzG/xfY;

    sget-object v1, LJzG/XSt;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "binding.balloonCard"

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v3}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v3

    iget-object v3, v3, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v4, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v4}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v4

    iget-object v4, v4, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, LJzG/h$V;->cD:LJzG/h;

    iget-object v2, p0, LJzG/h$V;->x:Landroid/view/View;

    invoke-static {v1, v2}, LJzG/h;->R6(LJzG/h;Landroid/view/View;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    return-void

    :cond_1
    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v3}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v3

    iget-object v3, v3, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v3, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v3}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v3

    iget v3, v3, LJzG/h$xfY;->cLW:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, LJzG/h$V;->cD:LJzG/h;

    iget-object v2, p0, LJzG/h$V;->x:Landroid/view/View;

    invoke-static {v1, v2}, LJzG/h;->R6(LJzG/h;Landroid/view/View;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    return-void

    :cond_2
    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, LJzG/h$V;->cD:LJzG/h;

    iget-object v4, p0, LJzG/h$V;->x:Landroid/view/View;

    invoke-static {v3, v4}, LJzG/h;->x(LJzG/h;Landroid/view/View;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v3}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v3

    iget-object v3, v3, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v3, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v3}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v3

    iget v3, v3, LJzG/h$xfY;->cLW:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    return-void

    :cond_3
    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, LJzG/h$V;->cD:LJzG/h;

    iget-object v4, p0, LJzG/h$V;->x:Landroid/view/View;

    invoke-static {v3, v4}, LJzG/h;->x(LJzG/h;Landroid/view/View;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v3}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v3

    iget-object v3, v3, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v4, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v4}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v4

    iget-object v4, v4, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    int-to-float v1, v1

    sub-float/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, LJzG/h$V;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, LJzG/h$V;->cD:LJzG/h;

    invoke-static {v1}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->f:F

    invoke-static {v0, v1}, Lw9w/Xo;->QR(Landroid/view/View;F)V

    return-void
.end method
