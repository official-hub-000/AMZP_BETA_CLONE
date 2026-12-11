.class public final synthetic Lcom/picsart/subscription/transformable/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wa0/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lcom/picsart/subscription/transformable/ui/a;->a:I

    iput-object p2, p0, Lcom/picsart/subscription/transformable/ui/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/picsart/subscription/transformable/ui/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/a;->b:Landroidx/fragment/app/Fragment;

    move-object v2, v0

    check-cast v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v0, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->J0:Lmyobfuscated/Ck0/g;

    check-cast p1, Lmyobfuscated/g70/d;

    instance-of v1, p1, Lmyobfuscated/g70/c;

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->a2()Lcom/picsart/subscription/G;

    move-result-object v1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "credit_slider"

    invoke-static {v1, v4, v0, v3}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p1, Lmyobfuscated/g70/c;

    iget p1, p1, Lmyobfuscated/g70/c;->a:I

    iget-object v0, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->A0:Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput p1, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->B0:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->F0:Z

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/d;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/d;->b:Lmyobfuscated/ia0/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lmyobfuscated/ia0/r;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2, p1, v0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->j2(ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->f2()V

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->g2()V

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->k2(Z)V

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->i2()V

    iget-object v0, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->y0:Ljava/lang/String;

    const-string v1, ":false:"

    invoke-static {p1, v0, v1}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->C0:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lmyobfuscated/g70/b;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->a2()Lcom/picsart/subscription/G;

    move-result-object v1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "credit_info"

    invoke-static {v1, v4, v0, v3}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p1, Lmyobfuscated/g70/b;

    iget-object v4, p1, Lmyobfuscated/g70/b;->a:Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/picsart/subscription/creditmultipack/MultipackView;

    iget-object p1, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->D0:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-virtual {v5, p1}, Lcom/picsart/subscription/creditmultipack/MultipackView;->u(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->E0:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/g70/a;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$showMultipackInfoTooltip$2;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;Lmyobfuscated/g70/a;Ljava/lang/String;Lcom/picsart/subscription/creditmultipack/MultipackView;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_1
    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/a;->b:Landroidx/fragment/app/Fragment;

    move-object v2, v0

    check-cast v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    check-cast p1, Lmyobfuscated/g70/d;

    instance-of v0, p1, Lmyobfuscated/g70/c;

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v0

    iget-object v3, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->z0:Ljava/lang/String;

    check-cast p1, Lmyobfuscated/g70/c;

    iget v4, p1, Lmyobfuscated/g70/c;->a:I

    iget-object v0, v0, Lcom/picsart/subscription/transformable/c;->f:Lmyobfuscated/ia0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lmyobfuscated/ia0/r;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    const-string v4, "credit_slider"

    invoke-static {v0, v4, v3, v1}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Lmyobfuscated/g70/c;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->T1(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    instance-of v0, p1, Lmyobfuscated/g70/b;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->R1()Lcom/picsart/subscription/G;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    const-string v4, "credit_info"

    invoke-static {v0, v4, v3, v1}, Lcom/picsart/subscription/G;->D4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast p1, Lmyobfuscated/g70/b;

    iget-object v4, p1, Lmyobfuscated/g70/b;->a:Ljava/lang/String;

    iget-object p1, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->d0:Lmyobfuscated/K70/g;

    if-eqz p1, :cond_c

    iget-object v5, p1, Lmyobfuscated/K70/g;->j:Lcom/picsart/subscription/creditmultipack/MultipackView;

    iget-object p1, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->A0:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_a

    invoke-virtual {v5, p1}, Lcom/picsart/subscription/creditmultipack/MultipackView;->u(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    iget-object p1, v2, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->B0:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/g70/a;

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$showMultipackInfoTooltip$2;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment$showMultipackInfoTooltip$2;-><init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;Lmyobfuscated/g70/a;Ljava/lang/String;Lcom/picsart/subscription/creditmultipack/MultipackView;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_c
    :goto_3
    return-void

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
