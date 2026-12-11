.class final Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowComponentsUpdater$updateComponents$1$2"
    f = "CreateFlowComponentsUpdater.kt"
    l = {
        0x5b,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Av/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasNetwork:Z

.field final synthetic $onAction:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $publishScrollToTop:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/mw/b;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLmyobfuscated/mw/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/Av/b;",
            ">;Z",
            "Lmyobfuscated/mw/b;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$components:Ljava/util/List;

    iput-boolean p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$hasNetwork:Z

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->this$0:Lmyobfuscated/mw/b;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$onAction:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$components:Ljava/util/List;

    iget-boolean v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$hasNetwork:Z

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->this$0:Lmyobfuscated/mw/b;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$onAction:Lmyobfuscated/Qk0/c;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;-><init>(Ljava/util/List;ZLmyobfuscated/mw/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->I$0:I

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$8:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/sv/c;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/c;

    iget-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/mw/b;

    iget-object v10, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$components:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/Av/b;

    iget-boolean v8, v8, Lmyobfuscated/Av/b;->a:Z

    if-eqz v8, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$hasNetwork:Z

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Av/b;

    new-instance v9, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2$2$1;

    invoke-direct {v9, v8, p1, v6}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2$2$1;-><init>(Lmyobfuscated/Av/b;ZLmyobfuscated/Gk0/b;)V

    const/4 v8, 0x3

    invoke-static {v0, v6, v6, v9, v8}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->label:I

    invoke-static {v7, p0}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->this$0:Lmyobfuscated/mw/b;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$components:Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$onAction:Lmyobfuscated/Qk0/c;

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->$publishScrollToTop:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, v7

    move-object v7, v5

    move-object v5, v8

    move-object v9, v0

    move-object v8, v2

    move v0, v3

    move-object v2, p1

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sv/c;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$5:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$6:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$7:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->L$8:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->I$0:I

    iput v3, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->I$1:I

    iput v4, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$updateComponents$1$2;->label:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    instance-of v11, p1, Lmyobfuscated/sv/E0;

    if-eqz v11, :cond_a

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Av/b;

    if-eqz v11, :cond_9

    iget-object v11, v11, Lmyobfuscated/Av/b;->c:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v11, v6

    :goto_4
    check-cast p1, Lmyobfuscated/sv/E0;

    iget-object p1, p1, Lmyobfuscated/sv/E0;->a:Ljava/lang/String;

    invoke-static {v11, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v11, v9, Lmyobfuscated/mw/b;->a:Lmyobfuscated/Au/b;

    check-cast v11, Lmyobfuscated/wk/J;

    invoke-virtual {v11}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v11

    new-instance v12, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$handleLateUpdateAction$2;

    invoke-direct {v12, v7, p1, v6}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowComponentsUpdater$handleLateUpdateAction$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/sv/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v12, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v11, :cond_b

    move-object v10, p1

    :cond_b
    :goto_5
    if-ne v10, v1, :cond_7

    :goto_6
    return-object v1

    :cond_c
    return-object v10
.end method
