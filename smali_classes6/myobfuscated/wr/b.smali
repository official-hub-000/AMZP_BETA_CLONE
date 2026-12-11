.class public final synthetic Lmyobfuscated/wr/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/collections/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/collections/presenter/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wr/b;->a:I

    iput-object p1, p0, Lmyobfuscated/wr/b;->b:Lcom/picsart/chooser/root/collections/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/wr/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/T;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/wr/b;->b:Lcom/picsart/chooser/root/collections/presenter/d;

    invoke-static {v1, v0, p1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/wr/b;->b:Lcom/picsart/chooser/root/collections/presenter/d;

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object v2, v1, Lcom/picsart/chooser/root/collections/presenter/e;->w0:Lmyobfuscated/wr/c;

    sget-object v3, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x2

    aget-object v5, v3, v4

    invoke-interface {v2, v1, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v2, v0, :cond_0

    iget-object v0, v1, Lcom/picsart/chooser/root/collections/presenter/e;->w0:Lmyobfuscated/wr/c;

    aget-object v2, v3, v4

    invoke-interface {v0, v1, v2, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/wr/b;->b:Lcom/picsart/chooser/root/collections/presenter/d;

    invoke-virtual {p1}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->I4()V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/wr/b;->b:Lcom/picsart/chooser/root/collections/presenter/d;

    invoke-virtual {p1}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/X;

    iget-object p1, p1, Lmyobfuscated/so/f;->H:Lmyobfuscated/e2/M;

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/wr/b;->b:Lcom/picsart/chooser/root/collections/presenter/d;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/X;

    invoke-virtual {v1}, Lmyobfuscated/so/f;->u4()V

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    new-instance v2, Lmyobfuscated/wj/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/wj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
