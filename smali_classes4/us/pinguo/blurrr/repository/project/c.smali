.class public final Lus/pinguo/blurrr/repository/project/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:I

.field public synthetic t:LW7/s;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lus/pinguo/blurrr/repository/project/c;->n:I

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/c;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/c;->v:Ljava/lang/Integer;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/c;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lus/pinguo/blurrr/repository/project/c;->n:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, LW7/s;

    move-object v4, p3

    check-cast v4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lus/pinguo/blurrr/repository/project/c;

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/c;->w:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x1

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/c;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/c;->v:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Lus/pinguo/blurrr/repository/project/c;->t:LW7/s;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lus/pinguo/blurrr/repository/project/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lus/pinguo/blurrr/repository/project/c;

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/c;->w:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LW7/k;

    const/4 v5, 0x0

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/c;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/c;->v:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Lus/pinguo/blurrr/repository/project/c;->t:LW7/s;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lus/pinguo/blurrr/repository/project/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lus/pinguo/blurrr/repository/project/c;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/c;->v:Ljava/lang/Integer;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/project/c;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/c;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/c;->t:LW7/s;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v0, v7, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    :goto_0
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v7, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v4, :cond_3

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v0, v1, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_1
    move-object v15, v0

    goto :goto_2

    :cond_4
    move-object v15, v6

    :goto_2
    const/16 v20, 0x0

    const/16 v21, 0x1f7f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v6, LW7/k;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/c;->t:LW7/s;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_5
    iget-object v0, v7, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    :goto_3
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v7, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v4, :cond_8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    move-object v15, v0

    goto :goto_5

    :cond_9
    filled-new-array {v6}, [LW7/k;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0x1f7f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
