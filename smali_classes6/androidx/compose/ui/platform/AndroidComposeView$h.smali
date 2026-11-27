.class public final Landroidx/compose/ui/platform/AndroidComposeView$h;
.super Lw9w/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidComposeView;->hP(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:LsSS/uS;

.field final synthetic q:Landroidx/compose/ui/platform/AndroidComposeView;

.field final synthetic x:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LsSS/uS;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->R6:LsSS/uS;

    iput-object p3, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->q:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, Lw9w/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LrW/soy;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/Ki;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/platform/Ki;->r8t()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LrW/soy;->En(Z)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->R6:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-virtual {v1, v2}, LsSS/sKo;->l(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, LsSS/uS;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    const/4 p1, -0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lf/MY;

    move-result-object v1

    invoke-virtual {v1}, Lf/MY;->x()Lf/m;

    move-result-object v1

    invoke-virtual {v1}, Lf/m;->pM1()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->q:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v1, v0}, LrW/soy;->dav(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->R6:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->l()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/Ki;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/Ki;->J()Landroidx/collection/LxM;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroidx/collection/D;->R6(II)I

    move-result v1

    if-eq v1, p1, :cond_7

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/ui/platform/vU;->X(Landroidx/compose/ui/platform/Bt;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p2, v2}, LrW/soy;->W3V(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->q:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2, v2, v1}, LrW/soy;->i2(Landroid/view/View;I)V

    :goto_2
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2}, LrW/soy;->RF()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/Ki;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/platform/Ki;->D1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->d(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/Ki;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/Ki;->XA()Landroidx/collection/LxM;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroidx/collection/D;->R6(II)I

    move-result v1

    if-eq v1, p1, :cond_9

    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/Bt;

    move-result-object p1

    invoke-static {p1, v1}, Landroidx/compose/ui/platform/vU;->X(Landroidx/compose/ui/platform/Bt;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p2, p1}, LrW/soy;->KE(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->q:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2, p1, v1}, LrW/soy;->jV(Landroid/view/View;I)V

    :goto_3
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p2}, LrW/soy;->RF()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p2

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$h;->x:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->e(Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/platform/Ki;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/Ki;->v5()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->d(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
