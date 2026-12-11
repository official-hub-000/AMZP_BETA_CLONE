.class final Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.component.search.SearchComponent$execute$1"
    f = "SearchComponent.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/search/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/search/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/K;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/search/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/search/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/search/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/search/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v5, v3, Lmyobfuscated/sv/s;

    if-eqz v5, :cond_2

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/search/a;

    invoke-virtual {v1}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v6, v4, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget v1, v1, Lmyobfuscated/Av/b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v3, v3, Lmyobfuscated/sv/o;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/search/a;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v5

    iget-object v6, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v8, v8, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget v9, v3, Lmyobfuscated/Av/b;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v15, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v16, 0x5e0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v16}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/search/a;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v5, v5, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v7, Lmyobfuscated/sv/n0;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v8

    iget-object v3, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lmyobfuscated/Uu/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v6}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v5, v7

    goto :goto_0

    :cond_4
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_5

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/search/SearchComponent$execute$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
