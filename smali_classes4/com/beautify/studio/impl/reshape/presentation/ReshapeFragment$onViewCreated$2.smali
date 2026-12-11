.class final Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.reshape.presentation.ReshapeFragment$onViewCreated$2"
    f = "ReshapeFragment.kt"
    l = {
        0x105,
        0x108,
        0x10a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->$savedInstanceState:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/R7/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/R7/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v10, v2

    :goto_0
    move-object v11, v3

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    sget v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    iput v3, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->label:I

    invoke-virtual {p1, p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->M4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    move-object v3, p1

    check-cast v3, Lmyobfuscated/R7/j;

    if-eqz v3, :cond_5

    iget-object p1, v3, Lmyobfuscated/R7/j;->a:Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    sget v6, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/R7/i;

    invoke-virtual {v8}, Lmyobfuscated/R7/i;->f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v9

    iget-object v10, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v10, v10, Lmyobfuscated/O7/a;->b:Lmyobfuscated/P7/g;

    const-string v11, "tool"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lmyobfuscated/P7/g;->a:Lmyobfuscated/bT/a;

    invoke-static {v9}, Lmyobfuscated/P7/g;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v10, Lmyobfuscated/cT/a;

    invoke-virtual {v10, v9, v11}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lmyobfuscated/R7/i;->g()V

    :goto_4
    instance-of v9, v8, Lmyobfuscated/R7/h;

    if-eqz v9, :cond_7

    move-object v9, v8

    check-cast v9, Lmyobfuscated/R7/h;

    goto :goto_5

    :cond_7
    move-object v9, v5

    :goto_5
    if-eqz v9, :cond_9

    iget-object v10, v9, Lmyobfuscated/R7/h;->a:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->E4()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iput v11, v9, Lmyobfuscated/R7/h;->g:I

    :cond_8
    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/c;->J4()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput v10, v9, Lmyobfuscated/R7/h;->h:I

    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v1, Lmyobfuscated/R7/h;

    sget-object v7, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->MOVE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-direct {v1, v7}, Lmyobfuscated/R7/h;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/R7/h;

    sget-object v7, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->REFINE_PLUS:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-direct {v1, v7}, Lmyobfuscated/R7/h;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/R7/h;

    sget-object v7, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-direct {v1, v7}, Lmyobfuscated/R7/h;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/R7/h;

    sget-object v7, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->INFLATE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-direct {v1, v7}, Lmyobfuscated/R7/h;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/R7/h;

    sget-object v7, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->SQUEEZE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-direct {v1, v7}, Lmyobfuscated/R7/h;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/R7/h;

    sget-object v7, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->RESTORE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    invoke-direct {v1, v7}, Lmyobfuscated/R7/h;-><init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    iput-object v3, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->label:I

    invoke-virtual {v1, p0}, Lcom/beautify/studio/impl/reshape/presentation/c;->L4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v10, p1

    move-object p1, v1

    move-object v12, v6

    goto/16 :goto_0

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v7, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    new-instance v6, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;

    iget-object v9, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->$savedInstanceState:Landroid/os/Bundle;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;ZLandroid/os/Bundle;Ljava/util/List;Lmyobfuscated/R7/j;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->L$2:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->Z$0:Z

    iput v4, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$2;->label:I

    invoke-static {v6, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_7
    return-object v0

    :cond_d
    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
