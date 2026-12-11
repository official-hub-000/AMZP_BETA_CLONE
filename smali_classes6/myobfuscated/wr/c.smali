.class public final Lmyobfuscated/wr/c;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/chooser/root/collections/presenter/e;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/collections/presenter/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wr/c;->b:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lmyobfuscated/wr/c;->c:Lcom/picsart/chooser/root/collections/presenter/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/wr/c;->c:Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/picsart/collections/Collection;Lcom/picsart/chooser/root/collections/presenter/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/wr/c;->b:I

    iput-object p2, p0, Lmyobfuscated/wr/c;->c:Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/wr/c;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmyobfuscated/wr/c;->c:Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object v0, p2, Lcom/picsart/chooser/root/tab/e;->I:Lmyobfuscated/e2/M;

    iget-object p2, p2, Lcom/picsart/chooser/root/collections/presenter/e;->y0:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/wk/B;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/wk/B;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/picsart/collections/Collection;

    check-cast p2, Lcom/picsart/collections/Collection;

    iget-object p1, p3, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/wr/c;->c:Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object p3, p2, Lcom/picsart/chooser/root/collections/presenter/e;->u0:Lmyobfuscated/wr/c;

    sget-object v0, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p3, p2, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object p1, p0, Lmyobfuscated/wr/c;->c:Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->H4()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
