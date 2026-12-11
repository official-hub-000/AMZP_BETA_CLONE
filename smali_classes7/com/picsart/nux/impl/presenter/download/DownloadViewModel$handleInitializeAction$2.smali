.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;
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
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$handleInitializeAction$2"
    f = "DownloadViewModel.kt"
    l = {
        0x13e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/nO/j;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/a;",
            "Lmyobfuscated/nO/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->$action:Lmyobfuscated/nO/j;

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->$action:Lmyobfuscated/nO/j;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/download/a;->g:Lmyobfuscated/MN/a;

    iget-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->$action:Lmyobfuscated/nO/j;

    iget-boolean v4, v4, Lmyobfuscated/nO/j;->d:Z

    iput v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->label:I

    check-cast v2, Lcom/picsart/nux/impl/domain/usecase/a;

    invoke-virtual {v2, v4, v0}, Lcom/picsart/nux/impl/domain/usecase/a;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/JN/o;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/download/a;->A4()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lmyobfuscated/JN/n;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/JN/m;

    iget-object v6, v6, Lmyobfuscated/JN/m;->a:Lcom/picsart/nux/domain/entity/Format;

    sget-object v7, Lcom/picsart/nux/domain/entity/Format;->Video:Lcom/picsart/nux/domain/entity/Format;

    if-ne v6, v7, :cond_3

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-boolean v6, v3, Lmyobfuscated/JN/n;->a:Z

    iget-object v7, v3, Lmyobfuscated/JN/n;->b:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/JN/n;->c:Ljava/lang/String;

    iget-object v10, v3, Lmyobfuscated/JN/n;->e:Lmyobfuscated/JN/u;

    iget-object v11, v3, Lmyobfuscated/JN/n;->f:Lmyobfuscated/JN/u;

    new-instance v5, Lmyobfuscated/JN/n;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/JN/n;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/JN/u;Lmyobfuscated/JN/u;)V

    move-object v13, v5

    goto :goto_2

    :cond_5
    move-object v13, v1

    :goto_2
    iget-boolean v7, v2, Lmyobfuscated/JN/o;->a:Z

    iget-object v8, v2, Lmyobfuscated/JN/o;->b:Lcom/picsart/nux/domain/entity/SaveFlow;

    iget-boolean v9, v2, Lmyobfuscated/JN/o;->c:Z

    iget-object v10, v2, Lmyobfuscated/JN/o;->d:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object v11, v2, Lmyobfuscated/JN/o;->e:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object v12, v2, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    iget-object v14, v2, Lmyobfuscated/JN/o;->h:Lmyobfuscated/JN/q;

    iget-object v15, v2, Lmyobfuscated/JN/o;->i:Lcom/picsart/nux/domain/entity/MiniappSettings;

    iget-object v3, v2, Lmyobfuscated/JN/o;->j:Lcom/picsart/nux/domain/entity/MiniappSettings;

    iget-object v2, v2, Lmyobfuscated/JN/o;->k:Ljava/util/List;

    const-string v4, "saveFlow"

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "socialsOrder"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/JN/o;

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lmyobfuscated/JN/o;-><init>(ZLcom/picsart/nux/domain/entity/SaveFlow;ZLcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lmyobfuscated/JN/a;Lmyobfuscated/JN/n;Lmyobfuscated/JN/q;Lcom/picsart/nux/domain/entity/MiniappSettings;Lcom/picsart/nux/domain/entity/MiniappSettings;Ljava/util/List;)V

    move-object v2, v6

    :cond_6
    if-eqz v2, :cond_e

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$2;->$action:Lmyobfuscated/nO/j;

    iget-object v5, v2, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lmyobfuscated/JN/n;->d:Ljava/util/List;

    goto :goto_3

    :cond_7
    move-object v5, v1

    :goto_3
    iget-object v4, v4, Lmyobfuscated/nO/j;->c:Ljava/lang/String;

    iget-object v6, v3, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/JN/m;

    iget-object v8, v8, Lmyobfuscated/JN/m;->a:Lcom/picsart/nux/domain/entity/Format;

    invoke-virtual {v8}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, -0x1

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v7, :cond_b

    move-object v1, v4

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    new-instance v4, Lkotlin/Pair;

    invoke-interface {v6}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nO/q0;

    iget v1, v1, Lmyobfuscated/nO/q0;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v4, Lkotlin/Pair;

    invoke-interface {v6}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nO/q0;

    iget v1, v1, Lmyobfuscated/nO/q0;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    new-instance v1, Lmyobfuscated/nO/e0;

    sget-object v5, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v5}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v1, v2, v5, v6, v4}, Lmyobfuscated/nO/e0;-><init>(Lmyobfuscated/JN/o;ZIZ)V

    invoke-virtual {v3, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_e
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
