.class public final Lmyobfuscated/Fb/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Fb/c;

.field public final synthetic d:Lmyobfuscated/Fb/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/Fb/c;Lmyobfuscated/Fb/c;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Fb/b;->b:I

    iput-object p2, p0, Lmyobfuscated/Fb/b;->c:Lmyobfuscated/Fb/c;

    iput-object p3, p0, Lmyobfuscated/Fb/b;->d:Lmyobfuscated/Fb/c;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Fb/c;Lmyobfuscated/Fb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Fb/b;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Fb/b;->c:Lmyobfuscated/Fb/c;

    iput-object p2, p0, Lmyobfuscated/Fb/b;->d:Lmyobfuscated/Fb/c;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Fb/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Fb/b;->c:Lmyobfuscated/Fb/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    invoke-virtual {p3}, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->getSpacing$design_system_globalRelease()Lcom/tokens/spacing/Spacings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object p2, p0, Lmyobfuscated/Fb/b;->d:Lmyobfuscated/Fb/c;

    iput p1, p2, Lmyobfuscated/Fb/c;->g:F

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Fb/b;->c:Lmyobfuscated/Fb/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lmyobfuscated/Fb/b;->d:Lmyobfuscated/Fb/c;

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Fb/b;->c:Lmyobfuscated/Fb/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Fb/c;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Fb/b;->d:Lmyobfuscated/Fb/c;

    iput-object p1, p2, Lmyobfuscated/Fb/c;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {p2}, Lmyobfuscated/Fb/c;->b()V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
