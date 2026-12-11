.class public final synthetic Lmyobfuscated/ma0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ma0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/ma0/d;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/ma0/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/ma0/d;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->i0:Lmyobfuscated/l60/N0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/l60/N0;->l()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/transformable/c;->n:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ia0/h;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/ia0/h;->m:Lmyobfuscated/T60/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    const-string v4, "more"

    const/4 v5, 0x2

    invoke-static {v0, v4, v3, v5}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    new-instance v4, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    invoke-direct {v4}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "arg_analytics_params"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "arg_offer_variant"

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v7, "arg_result_key"

    const-string v8, "PlanOptionsHalfScreenFragment.purchase"

    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-array v7, v7, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const/4 v6, 0x1

    aput-object v0, v7, v6

    aput-object v3, v7, v5

    invoke-static {v7}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "plan_options_half_screen_fragment"

    invoke-virtual {v4, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
