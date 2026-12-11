.class public final Lmyobfuscated/oc/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

.field public final synthetic d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/oc/b;->b:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    iput-object p2, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    iput-object p2, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iput-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    iput-object p2, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    iput-object p2, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    iput-object p2, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/tokens/guide/ControlsGuide;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lcom/ds/picsart/view/toolbutton/PicsartToolButton;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/oc/b;->b:I

    iput-object p2, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    iput-object p3, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/oc/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/tokens/guide/ControlsGuide;

    iget-object p1, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1, p3}, Lmyobfuscated/oc/c;->w(Lcom/tokens/guide/ControlsGuide;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lmyobfuscated/cb/e;

    iget-object p1, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-static {p1, p3}, Lmyobfuscated/oc/c;->t(Lcom/ds/picsart/view/toolbutton/PicsartToolButton;Lmyobfuscated/cb/e;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    iget-object p1, p1, Lmyobfuscated/oc/c;->A:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Lmyobfuscated/oc/c;->v()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p1, Lmyobfuscated/oc/c;->A:Lmyobfuscated/Vm/s;

    iget-object p2, p2, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p3, p1, Lmyobfuscated/oc/c;->y:Lmyobfuscated/Ei0/b;

    invoke-virtual {p1}, Lmyobfuscated/oc/c;->u()Z

    move-result p1

    invoke-virtual {p3, p1}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    iget-object p2, p1, Lmyobfuscated/oc/c;->A:Lmyobfuscated/Vm/s;

    iget-object p2, p2, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p3, "getRoot(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_c

    check-cast p3, Lmyobfuscated/n1/f;

    invoke-virtual {p1}, Lmyobfuscated/oc/c;->getSize()Lcom/tokens/guide/ControlsGuide;

    move-result-object p1

    sget-object v0, Lmyobfuscated/oc/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_4
    const/16 p1, 0x40

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    goto :goto_5

    :cond_b
    const/16 p1, 0x48

    invoke-static {p1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    :goto_5
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    return-void

    :pswitch_4
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lmyobfuscated/oc/b;->c:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lmyobfuscated/oc/b;->d:Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Lmyobfuscated/oc/c;->v()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
