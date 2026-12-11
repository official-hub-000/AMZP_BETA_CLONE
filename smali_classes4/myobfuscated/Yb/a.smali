.class public final Lmyobfuscated/Yb/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/molecules/editorruler/a;

.field public final synthetic d:Lcom/ds/cascade/molecules/editorruler/a;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/model/EditorOrientation;Lcom/ds/cascade/molecules/editorruler/a;Lcom/ds/cascade/molecules/editorruler/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Yb/a;->b:I

    iput-object p2, p0, Lmyobfuscated/Yb/a;->c:Lcom/ds/cascade/molecules/editorruler/a;

    iput-object p3, p0, Lmyobfuscated/Yb/a;->d:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/ds/cascade/molecules/editorruler/a;Lcom/ds/cascade/molecules/editorruler/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Yb/a;->b:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Yb/a;->c:Lcom/ds/cascade/molecules/editorruler/a;

    iput-object p2, p0, Lmyobfuscated/Yb/a;->d:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/high16 p3, 0x42340000    # 45.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p1, p0, Lmyobfuscated/Yb/a;->c:Lcom/ds/cascade/molecules/editorruler/a;

    iput-object p2, p0, Lmyobfuscated/Yb/a;->d:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const/high16 p3, -0x3dcc0000    # -45.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iput-object p1, p0, Lmyobfuscated/Yb/a;->c:Lcom/ds/cascade/molecules/editorruler/a;

    iput-object p2, p0, Lmyobfuscated/Yb/a;->d:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Yb/a;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Yb/a;->c:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    iget-object p1, p0, Lmyobfuscated/Yb/a;->d:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorruler/a;->getProgress()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editorruler/a;->setProgress(F)V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorruler/a;->c()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Yb/a;->c:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    iget-object p1, p0, Lmyobfuscated/Yb/a;->d:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorruler/a;->getProgress()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editorruler/a;->setProgress(F)V

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorruler/a;->c()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Yb/a;->c:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Lcom/ds/cascade/model/EditorOrientation;

    iget-object p1, p0, Lmyobfuscated/Yb/a;->d:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorruler/a;->d()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/Yb/a;->c:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Yb/a;->d:Lcom/ds/cascade/molecules/editorruler/a;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorruler/a;->a()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
