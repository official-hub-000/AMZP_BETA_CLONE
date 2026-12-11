.class public final synthetic Lmyobfuscated/ma0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wa0/i;
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ma0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/ma0/b;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lmyobfuscated/a70/c;

    instance-of v0, p1, Lmyobfuscated/a70/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ma0/b;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TAB_CHANGED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v0

    check-cast p1, Lmyobfuscated/a70/a;

    iget-object p1, p1, Lmyobfuscated/a70/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/transformable/c;->u4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/ma0/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "slider_id"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "slider_index"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ma0/b;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->l0:Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/T60/n;

    iget-object v5, v4, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    invoke-static {v5, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    check-cast v2, Lmyobfuscated/T60/n;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p2, v2, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    if-eqz p2, :cond_8

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/j70/e;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->T1(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->l0:Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lmyobfuscated/T60/n;

    iget-object v1, v1, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_6
    move-object p2, v3

    :goto_1
    check-cast p2, Lmyobfuscated/T60/n;

    if-eqz p2, :cond_7

    iget-object p1, p2, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p1, v3

    :goto_2
    iput-object v3, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->q0:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->Z1(Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    return-void

    :pswitch_0
    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "purchase_params"

    const-class v0, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    invoke-static {p1, p2, v0}, Lmyobfuscated/ai/s;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p2, p0, Lmyobfuscated/ma0/b;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-virtual {p2, p1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->U1(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
