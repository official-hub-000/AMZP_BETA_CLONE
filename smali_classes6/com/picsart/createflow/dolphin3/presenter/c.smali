.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/rv/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/rv/s;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/createflow/dolphin3/presenter/c;->a:I

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/c;->b:Lmyobfuscated/rv/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/c;->a:I

    check-cast p1, Lmyobfuscated/mw/b0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/c;->b:Lmyobfuscated/rv/s;

    iget-object v1, v0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v1, v1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-object v2, p1, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-boolean v3, v2, Lmyobfuscated/mw/d0;->b:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lmyobfuscated/mw/d0;->e:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lmyobfuscated/rv/s;->c:Lmyobfuscated/a2/a0;

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$renderMainState$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$renderMainState$1;-><init>(Lmyobfuscated/rv/s;Lmyobfuscated/mw/b0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/mw/b0;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/c;->b:Lmyobfuscated/rv/s;

    iget-object v2, v1, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v2, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/tv/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    check-cast v3, Lmyobfuscated/tv/b;

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-object v4, v1, Lmyobfuscated/rv/s;->d:Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget-boolean v4, v4, Lcom/picsart/createflow/dolphin/entity/PrimaryFAB;->a:Z

    const/4 v7, 0x1

    if-ne v4, v7, :cond_5

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    if-eqz v7, :cond_a

    iget-object v4, p1, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    if-eqz v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/createflow/dolphin3/presenter/component/gallery/a;

    iget v9, v9, Lmyobfuscated/Av/b;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/kw/I;

    invoke-virtual {v11}, Lmyobfuscated/kw/I;->a()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v9, v0

    :cond_b
    iget-boolean v4, p1, Lmyobfuscated/mw/b0;->f:Z

    if-eqz v4, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v5

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/kw/I;

    invoke-virtual {v10}, Lmyobfuscated/kw/I;->a()I

    move-result v11

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v11, v9, :cond_d

    new-instance v9, Lmyobfuscated/kw/j;

    add-int/lit8 v12, v6, 0x1

    const-string v13, "divider_"

    invoke-static {v13, v6}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v6}, Lmyobfuscated/kw/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v12

    :cond_d
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_7

    :cond_e
    move-object v9, v4

    :cond_f
    :goto_8
    new-instance v4, Lmyobfuscated/ol/x;

    const/16 v6, 0x10

    invoke-direct {v4, v6, v1, p1}, Lmyobfuscated/ol/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "items"

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/K3/e;

    invoke-virtual {p1, v9, v4}, Lmyobfuscated/K3/e;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    check-cast v9, Ljava/lang/Iterable;

    instance-of p1, v9, Ljava/util/Collection;

    if-eqz p1, :cond_10

    move-object p1, v9

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kw/I;

    instance-of v4, v4, Lmyobfuscated/kw/A;

    if-eqz v4, :cond_11

    new-instance p1, Lmyobfuscated/rv/p;

    const/4 v4, 0x2

    invoke-direct {p1, v3, v1, v4}, Lmyobfuscated/rv/p;-><init>(Lmyobfuscated/tv/b;Lmyobfuscated/rv/s;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_9
    if-eqz v7, :cond_13

    iget-object p1, v1, Lmyobfuscated/rv/s;->c:Lmyobfuscated/a2/a0;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;

    invoke-direct {v2, v0, v1, v5}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowContentView$submitCreateFlowItems$4;-><init>(Ljava/util/List;Lmyobfuscated/rv/s;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {p1, v5, v5, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_13
    :goto_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
