.class public final synthetic Lmyobfuscated/Tc0/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Tc0/i;->a:I

    iput-object p2, p0, Lmyobfuscated/Tc0/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Tc0/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Tc0/i;->a:I

    iget-object p3, p0, Lmyobfuscated/Tc0/i;->c:Ljava/lang/Object;

    iget-object p5, p0, Lmyobfuscated/Tc0/i;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    check-cast p3, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object p1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const-string p2, "editorDrawingView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->FIRST:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    invoke-static {p3, p2}, Lmyobfuscated/b6/c;->W(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/component/view/EditorBandLayer;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p5

    invoke-virtual {p1, p3, p4, p5, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setPadding(IIII)V

    return-void

    :pswitch_0
    check-cast p5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    check-cast p3, Landroid/view/View;

    sget-object p1, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->FIRST:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    invoke-static {p5, p1}, Lmyobfuscated/b6/c;->W(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/component/view/EditorBandLayer;)I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p4, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p4, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne p2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p5, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    check-cast p3, Lcom/picsart/userProjects/internal/files/d;

    iget-object p1, p3, Lcom/picsart/userProjects/internal/files/d;->l:Lmyobfuscated/SX/a;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_3

    invoke-virtual {p5, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p5, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
