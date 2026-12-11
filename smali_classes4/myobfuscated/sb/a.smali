.class public final Lmyobfuscated/sb/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/sb/b;

.field public final synthetic d:Lmyobfuscated/sb/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/sb/a;->b:I

    iput-object p2, p0, Lmyobfuscated/sb/a;->c:Lmyobfuscated/sb/b;

    iput-object p3, p0, Lmyobfuscated/sb/a;->d:Lmyobfuscated/sb/b;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/sb/a;->b:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/sb/a;->c:Lmyobfuscated/sb/b;

    iput-object p2, p0, Lmyobfuscated/sb/a;->d:Lmyobfuscated/sb/b;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/sb/a;->c:Lmyobfuscated/sb/b;

    iput-object p2, p0, Lmyobfuscated/sb/a;->d:Lmyobfuscated/sb/b;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/sb/a;->c:Lmyobfuscated/sb/b;

    iput-object p2, p0, Lmyobfuscated/sb/a;->d:Lmyobfuscated/sb/b;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/sb/a;->c:Lmyobfuscated/sb/b;

    iput-object p2, p0, Lmyobfuscated/sb/a;->d:Lmyobfuscated/sb/b;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lmyobfuscated/sb/b;Lmyobfuscated/sb/b;IZ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/sb/a;->b:I

    iput-object p1, p0, Lmyobfuscated/sb/a;->c:Lmyobfuscated/sb/b;

    iput-object p2, p0, Lmyobfuscated/sb/a;->d:Lmyobfuscated/sb/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/sb/a;->b:I

    iget-object v1, p0, Lmyobfuscated/sb/a;->c:Lmyobfuscated/sb/b;

    const-string v2, "property"

    iget-object v3, p0, Lmyobfuscated/sb/a;->d:Lmyobfuscated/sb/b;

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
    check-cast p3, Lmyobfuscated/Oi0/c;

    invoke-virtual {v3}, Lmyobfuscated/sb/b;->l()V

    sget-object p1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmyobfuscated/Ui0/c;

    iget-object p2, p3, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    iget-object p3, p3, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v3, p1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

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

    iget-object p1, v3, Lmyobfuscated/sb/b;->k:Lmyobfuscated/Gb/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/b;->setControlModel(Lmyobfuscated/Oi0/c;)V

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
    check-cast p3, Lmyobfuscated/Oi0/c;

    invoke-virtual {v3}, Lmyobfuscated/sb/b;->l()V

    sget-object p1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmyobfuscated/Ui0/c;

    iget-object p2, p3, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    iget-object p3, p3, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v3, p1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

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
    check-cast p3, Lcom/tokens/guide/ControlsGuide;

    iget-object p1, v3, Lmyobfuscated/sb/b;->k:Lmyobfuscated/Gb/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/b;->setControlModel(Lmyobfuscated/Oi0/c;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lmyobfuscated/sb/b;->m()V

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lmyobfuscated/sb/b;->m()V

    :cond_b
    :goto_5
    return-void

    :pswitch_5
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Lmyobfuscated/sb/b;->l()V

    :cond_d
    :goto_6
    return-void

    :pswitch_6
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/b;->k(Z)V

    :cond_f
    :goto_7
    return-void

    :pswitch_7
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Lmyobfuscated/sb/b;->m()V

    :cond_11
    :goto_8
    return-void

    :pswitch_8
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Lmyobfuscated/sb/b;->m()V

    :cond_13
    :goto_9
    return-void

    :pswitch_9
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v3}, Lmyobfuscated/sb/b;->l()V

    :cond_15
    :goto_a
    return-void

    :pswitch_a
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, Lmyobfuscated/sb/b;->g()Z

    move-result p1

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/b;->k(Z)V

    :cond_17
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
