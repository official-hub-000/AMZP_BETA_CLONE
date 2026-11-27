.class public final LJzG/h$D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJzG/h;->b9Y(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:I

.field final synthetic X:I

.field final synthetic cD:Landroid/view/View;

.field final synthetic j:LJzG/h;

.field final synthetic q:Landroid/view/View;

.field final synthetic x:LJzG/h;


# direct methods
.method public constructor <init>(LJzG/h;Landroid/view/View;LJzG/h;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, LJzG/h$D;->j:LJzG/h;

    iput-object p2, p0, LJzG/h$D;->cD:Landroid/view/View;

    iput-object p3, p0, LJzG/h$D;->x:LJzG/h;

    iput-object p4, p0, LJzG/h$D;->q:Landroid/view/View;

    iput p5, p0, LJzG/h$D;->H:I

    iput p6, p0, LJzG/h$D;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-virtual {v0}, LJzG/h;->D1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->cLW(LJzG/h;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->w(LJzG/h;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lf0/xfY;->R6(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LJzG/h;->FT(LJzG/h;Z)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v0

    iget-object v0, v0, LJzG/h$xfY;->Z:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v1}, LJzG/h;->X(LJzG/h;)LJzG/c;

    move-result-object v1

    iget-object v2, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v2}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v2

    iget v2, v2, LJzG/h$xfY;->S:I

    invoke-virtual {v1, v0, v2}, LJzG/c;->H(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v1}, LJzG/h;->X(LJzG/h;)LJzG/c;

    move-result-object v1

    invoke-virtual {v1, v0}, LJzG/c;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v0

    iget-object v0, v0, LJzG/h$xfY;->QR:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v0

    iget-wide v0, v0, LJzG/h$xfY;->za:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LJzG/h$D;->j:LJzG/h;

    invoke-virtual {v2, v0, v1}, LJzG/h;->nvG(J)V

    :cond_2
    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->IB(LJzG/h;)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lr0/xfY;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->T(LJzG/h;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, LJzG/h$D;->j:LJzG/h;

    invoke-virtual {v1}, LJzG/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->T(LJzG/h;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, LJzG/h$D;->j:LJzG/h;

    invoke-virtual {v1}, LJzG/h;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v0

    iget-object v0, v0, Lr0/xfY;->q:Lcom/skydoves/balloon/vectortext/VectorTextView;

    const-string v1, "this.binding.balloonText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    iget-object v1, p0, LJzG/h$D;->cD:Landroid/view/View;

    invoke-static {v0, v1}, LJzG/h;->l(LJzG/h;Landroid/view/View;)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->E(LJzG/h;)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->cD(LJzG/h;)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    iget-object v1, p0, LJzG/h$D;->cD:Landroid/view/View;

    invoke-static {v0, v1}, LJzG/h;->ah(LJzG/h;Landroid/view/View;)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->j(LJzG/h;)V

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->jE(LJzG/h;)V

    iget-object v0, p0, LJzG/h$D;->x:LJzG/h;

    invoke-static {v0}, LJzG/h;->T(LJzG/h;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, LJzG/h$D;->q:Landroid/view/View;

    iget-object v2, p0, LJzG/h$D;->x:LJzG/h;

    invoke-static {v2}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v2

    iget v2, v2, LJzG/h$xfY;->hsj:I

    iget-object v3, p0, LJzG/h$D;->q:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, LJzG/h$D;->x:LJzG/h;

    invoke-virtual {v4}, LJzG/h;->d()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iget v4, p0, LJzG/h$D;->H:I

    add-int/2addr v3, v4

    mul-int/2addr v2, v3

    iget-object v3, p0, LJzG/h$D;->x:LJzG/h;

    invoke-virtual {v3}, LJzG/h;->F()I

    move-result v3

    neg-int v3, v3

    iget-object v4, p0, LJzG/h$D;->q:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, LJzG/h$D;->X:I

    add-int/2addr v3, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_3
    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v0

    iget-boolean v0, v0, LJzG/h$xfY;->J:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LJzG/h$D;->j:LJzG/h;

    invoke-virtual {v0}, LJzG/h;->Bb()V

    :cond_4
    return-void
.end method
