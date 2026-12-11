.class public final Lmyobfuscated/fc/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Rb/g;

.field public final synthetic d:Lmyobfuscated/Rb/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/fc/b;->b:I

    iput-object p2, p0, Lmyobfuscated/fc/b;->c:Lmyobfuscated/Rb/g;

    iput-object p3, p0, Lmyobfuscated/fc/b;->d:Lmyobfuscated/Rb/g;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/fc/b;->b:I

    sparse-switch p3, :sswitch_data_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/fc/b;->c:Lmyobfuscated/Rb/g;

    iput-object p2, p0, Lmyobfuscated/fc/b;->d:Lmyobfuscated/Rb/g;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/fc/b;->c:Lmyobfuscated/Rb/g;

    iput-object p2, p0, Lmyobfuscated/fc/b;->d:Lmyobfuscated/Rb/g;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/fc/b;->c:Lmyobfuscated/Rb/g;

    iput-object p2, p0, Lmyobfuscated/fc/b;->d:Lmyobfuscated/Rb/g;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rb/g;Lmyobfuscated/Rb/g;IZ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/fc/b;->b:I

    iput-object p1, p0, Lmyobfuscated/fc/b;->c:Lmyobfuscated/Rb/g;

    iput-object p2, p0, Lmyobfuscated/fc/b;->d:Lmyobfuscated/Rb/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/fc/b;->b:I

    iget-object v1, p0, Lmyobfuscated/fc/b;->c:Lmyobfuscated/Rb/g;

    const-string v2, "property"

    iget-object v3, p0, Lmyobfuscated/fc/b;->d:Lmyobfuscated/Rb/g;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Landroid/widget/ImageView;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/4 v0, -0x1

    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 p2, 0x0

    invoke-virtual {v3, p3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Lmyobfuscated/fc/c;->c(Lmyobfuscated/Rb/g;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lcom/tokens/guide/ControlsGuide;

    iget-object p1, v3, Lmyobfuscated/fc/c;->p:Lmyobfuscated/Ld/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/fc/c;->f(Lmyobfuscated/Rb/g;Lmyobfuscated/Oi0/c;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Lmyobfuscated/cb/e;

    invoke-static {v3, p3}, Lmyobfuscated/fc/c;->b(Lmyobfuscated/Rb/g;Lmyobfuscated/cb/e;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/fc/c;->c(Lmyobfuscated/Rb/g;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    check-cast p3, Landroid/graphics/Typeface;

    iget-object p1, v3, Lmyobfuscated/fc/c;->l:Lmyobfuscated/fc/d;

    invoke-virtual {v3}, Lmyobfuscated/fc/c;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_9

    sget-object p2, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-static {p2}, Lmyobfuscated/Ui0/b;->d(Lcom/tokens/typography/api/FontWeights;)Landroid/graphics/Typeface;

    move-result-object p2

    :cond_9
    invoke-virtual {p1, p2}, Lmyobfuscated/fc/d;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    :goto_4
    return-void

    :pswitch_4
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, v3, Lmyobfuscated/fc/c;->l:Lmyobfuscated/fc/d;

    if-nez p3, :cond_c

    const-string p3, ""

    :cond_c
    invoke-virtual {p1, p3}, Lmyobfuscated/fc/d;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lmyobfuscated/fc/c;->c(Lmyobfuscated/Rb/g;)V

    :cond_d
    :goto_5
    return-void

    :pswitch_5
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v3}, Lmyobfuscated/fc/c;->i()V

    invoke-virtual {v3}, Lmyobfuscated/fc/c;->j()V

    iget-boolean p2, v3, Lmyobfuscated/fc/c;->i:Z

    if-eqz p2, :cond_f

    invoke-static {v3}, Lmyobfuscated/fc/c;->d(Lmyobfuscated/Rb/g;)Lmyobfuscated/xc/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/cb/h;->e(Z)V

    :cond_f
    iget-boolean p2, v3, Lmyobfuscated/fc/c;->m:Z

    if-eqz p2, :cond_10

    invoke-static {v3}, Lmyobfuscated/fc/c;->e(Lmyobfuscated/Rb/g;)Lmyobfuscated/ob/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/ob/b;->a(Z)V

    :cond_10
    :goto_6
    return-void

    :pswitch_6
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Lmyobfuscated/fc/c;->i()V

    invoke-virtual {v3}, Lmyobfuscated/fc/c;->g()V

    :cond_12
    :goto_7
    return-void

    :pswitch_7
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Lmyobfuscated/fc/c;->i()V

    :cond_14
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
