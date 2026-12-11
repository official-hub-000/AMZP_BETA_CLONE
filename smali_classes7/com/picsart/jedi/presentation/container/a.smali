.class public final Lcom/picsart/jedi/presentation/container/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/jedi/presentation/container/ContainerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/presentation/container/ContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/presentation/container/a;->a:Lcom/picsart/jedi/presentation/container/ContainerFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;

    iget v1, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;-><init>(Lcom/picsart/jedi/presentation/container/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->label:I

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/picsart/jedi/presentation/container/a;->a:Lcom/picsart/jedi/presentation/container/ContainerFragment;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p1, 0x2

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iL/e;

    iget-object p1, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rL/p;

    iget-object p1, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lmyobfuscated/KK/z1;

    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rL/p;

    iget-object v0, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/rL/p;

    instance-of p2, p1, Lmyobfuscated/rL/l;

    if-eqz p2, :cond_4

    iget-object p2, v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {p2}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object p2

    if-eqz p2, :cond_c

    check-cast p1, Lmyobfuscated/rL/l;

    iget-object p1, p1, Lmyobfuscated/rL/l;->a:Lmyobfuscated/WJ/h;

    invoke-interface {p2, p1}, Lmyobfuscated/iL/e;->q(Lmyobfuscated/WJ/h;)V

    goto/16 :goto_6

    :cond_4
    instance-of p2, p1, Lmyobfuscated/rL/n;

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object p2

    new-instance v0, Lcom/picsart/jedi/context/Config;

    check-cast p1, Lmyobfuscated/rL/n;

    iget-object p1, p1, Lmyobfuscated/rL/n;->a:Lmyobfuscated/XJ/k;

    iget-object p1, p1, Lmyobfuscated/XJ/k;->a:Ljava/lang/String;

    if-nez p1, :cond_6

    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    iget-object v1, v1, Lcom/picsart/jedi/context/Config;->a:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    iget-object v3, v3, Lcom/picsart/jedi/context/Config;->b:Lcom/picsart/jedi/context/Theme;

    invoke-direct {v0, v1, v3}, Lcom/picsart/jedi/context/Config;-><init>(Ljava/lang/String;Lcom/picsart/jedi/context/Theme;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    iget-object p2, v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {p2}, Lmyobfuscated/kL/k;->d()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iL/e;

    new-instance v1, Lmyobfuscated/SK/g;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/K20/j;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    invoke-direct {v1, v3, v2}, Lmyobfuscated/SK/g;-><init>(Ljava/lang/String;Lcom/picsart/jedi/context/Theme;)V

    invoke-interface {v0, v1}, Lmyobfuscated/iL/e;->k0(Lmyobfuscated/SK/g;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->Q1()V

    goto :goto_6

    :cond_9
    instance-of p2, p1, Lmyobfuscated/rL/m;

    if-eqz p2, :cond_a

    iget-object p2, v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {p2}, Lmyobfuscated/kL/k;->e()Lmyobfuscated/iL/e;

    move-result-object p2

    if-eqz p2, :cond_c

    check-cast p1, Lmyobfuscated/rL/m;

    iget-object v0, p1, Lmyobfuscated/rL/m;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/rL/m;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, v0, p1}, Lmyobfuscated/iL/e;->Q(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    goto :goto_6

    :cond_a
    instance-of p2, p1, Lmyobfuscated/rL/o;

    if-eqz p2, :cond_d

    sget-object p2, Lcom/picsart/jedi/presentation/container/ContainerFragment;->n0:Lmyobfuscated/j7/d;

    iget-object p2, v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;->j0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Lmyobfuscated/kL/g;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/rL/o;

    iget-object v7, p2, Lmyobfuscated/rL/o;->a:Lmyobfuscated/mM/r;

    iget-object v8, p2, Lmyobfuscated/rL/o;->b:Ljava/util/List;

    invoke-virtual {v4}, Lcom/picsart/jedi/presentation/container/ContainerFragment;->O1()Lcom/picsart/jedi/scope/a;

    move-result-object v6

    iput-object v2, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->I$0:I

    iput v3, v0, Lcom/picsart/jedi/presentation/container/ContainerFragment$onCreate$$inlined$collectWithLifecycleState$1$1$1$1;->label:I

    iget-object p2, v9, Lmyobfuscated/kL/g;->d:Lmyobfuscated/VK/g;

    iget-object p2, p2, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v5, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/jedi/presentation/container/ContainerViewModel$handleContextUpdate$2;-><init>(Lcom/picsart/jedi/scope/a;Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/kL/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v5, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    check-cast p2, Lmyobfuscated/mM/r;

    iget-object v0, v4, Lcom/picsart/jedi/presentation/container/ContainerFragment;->k0:Lmyobfuscated/kL/k;

    invoke-virtual {v0}, Lmyobfuscated/kL/k;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iL/e;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/rL/o;

    iget-object v2, v2, Lmyobfuscated/rL/o;->b:Ljava/util/List;

    invoke-interface {v1, p2, v2}, Lmyobfuscated/iL/e;->j(Lmyobfuscated/mM/r;Ljava/util/List;)V

    goto :goto_5

    :cond_c
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
