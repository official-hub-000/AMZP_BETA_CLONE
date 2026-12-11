.class public final synthetic Lmyobfuscated/Or/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/tab/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/tab/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Or/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Or/g;->b:Lcom/picsart/chooser/root/tab/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Or/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lmyobfuscated/Or/g;->b:Lcom/picsart/chooser/root/tab/a;

    iget-object v1, v1, Lcom/picsart/chooser/root/tab/a;->l0:Lmyobfuscated/NW/k;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/NW/k;->i()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/NW/k;->show()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/NW/k;->g()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Or/g;->b:Lcom/picsart/chooser/root/tab/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/Or/g;->b:Lcom/picsart/chooser/root/tab/a;

    iput-boolean p1, v0, Lcom/picsart/chooser/root/tab/a;->k0:Z

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/Or/g;->b:Lcom/picsart/chooser/root/tab/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/a;->b2()Lmyobfuscated/Nt/a;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Or/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Lmyobfuscated/Or/a;

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    iget-boolean v2, v1, Lmyobfuscated/Or/a;->q:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v3, Lmyobfuscated/Or/a;->q:Z

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/a;->b2()Lmyobfuscated/Nt/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Or/g;->b:Lcom/picsart/chooser/root/tab/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/a;->b2()Lmyobfuscated/Nt/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Kh0/a;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/Or/g;->b:Lcom/picsart/chooser/root/tab/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/tab/a;->b2()Lmyobfuscated/Nt/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/Mt/b;->n:Z

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
