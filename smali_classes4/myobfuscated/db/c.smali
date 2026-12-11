.class public final Lmyobfuscated/db/c;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/atoms/button/a;

.field public final synthetic d:Lcom/ds/cascade/atoms/button/a;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/atoms/button/a;Lcom/ds/cascade/atoms/button/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/db/c;->b:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/db/c;->c:Lcom/ds/cascade/atoms/button/a;

    iput-object p2, p0, Lmyobfuscated/db/c;->d:Lcom/ds/cascade/atoms/button/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/db/c;->c:Lcom/ds/cascade/atoms/button/a;

    iput-object p2, p0, Lmyobfuscated/db/c;->d:Lcom/ds/cascade/atoms/button/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/ds/cascade/atoms/button/a;Lcom/ds/cascade/atoms/button/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/db/c;->b:I

    iput-object p2, p0, Lmyobfuscated/db/c;->c:Lcom/ds/cascade/atoms/button/a;

    iput-object p3, p0, Lmyobfuscated/db/c;->d:Lcom/ds/cascade/atoms/button/a;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/db/c;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/db/c;->c:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/tokens/guide/ControlsGuide;

    iget-object p1, p0, Lmyobfuscated/db/c;->d:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;

    move-result-object p2

    invoke-interface {p2, p3}, Lmyobfuscated/Oi0/b;->j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setControlModel$design_system_globalRelease(Lmyobfuscated/Oi0/c;)V

    invoke-static {p1, p3}, Lcom/ds/cascade/atoms/button/a;->d(Lcom/ds/cascade/atoms/button/a;Lcom/tokens/guide/ControlsGuide;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/db/c;->c:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lcom/tokens/guide/ControlsGuide;

    iget-object p1, p0, Lmyobfuscated/db/c;->d:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;

    move-result-object p2

    invoke-interface {p2, p3}, Lmyobfuscated/Oi0/b;->j(Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setControlModel$design_system_globalRelease(Lmyobfuscated/Oi0/c;)V

    invoke-static {p1, p3}, Lcom/ds/cascade/atoms/button/a;->d(Lcom/ds/cascade/atoms/button/a;Lcom/tokens/guide/ControlsGuide;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/db/c;->c:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lmyobfuscated/db/c;->d:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/db/c;->c:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lmyobfuscated/db/c;->d:Lcom/ds/cascade/atoms/button/a;

    invoke-static {p1}, Lcom/ds/cascade/atoms/button/a;->c(Lcom/ds/cascade/atoms/button/a;)V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->g()V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->e()V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/db/c;->c:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lmyobfuscated/db/c;->d:Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_9
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
