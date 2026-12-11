.class public final Lmyobfuscated/eb/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/eb/b;

.field public final synthetic d:Lmyobfuscated/eb/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/eb/a;->b:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    iput-object p2, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    iput-object p2, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    iput-object p2, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    iput-object p2, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;IZ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/eb/a;->b:I

    iput-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    iput-object p2, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/eb/a;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Lmyobfuscated/eb/b;->x()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lmyobfuscated/cb/e;

    iget-object p1, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-static {p1, p3}, Lmyobfuscated/eb/b;->w(Lmyobfuscated/eb/b;Lmyobfuscated/cb/e;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Ljava/lang/CharSequence;

    iget-object p1, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Lmyobfuscated/eb/b;->x()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Lmyobfuscated/cb/e;

    iget-object p1, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-static {p1, p3}, Lmyobfuscated/eb/b;->w(Lmyobfuscated/eb/b;Lmyobfuscated/cb/e;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_b
    :goto_5
    return-void

    :pswitch_5
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_d
    :goto_6
    return-void

    :pswitch_6
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lmyobfuscated/eb/a;->c:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lmyobfuscated/eb/a;->d:Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_f
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
