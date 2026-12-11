.class final Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;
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
    c = "com.picsart.nux.impl.NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1"
    f = "NuxActionSharedViewModelImpl.kt"
    l = {
        0x55,
        0x58
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/HN/f;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/a;",
            "Lmyobfuscated/HN/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->this$0:Lcom/picsart/nux/impl/a;

    iput-object p2, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->$params:Lmyobfuscated/HN/f;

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

    new-instance p1, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->this$0:Lcom/picsart/nux/impl/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->$params:Lmyobfuscated/HN/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;-><init>(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/HN/f;

    iget-object v2, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/nux/impl/a;

    iget-object v3, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$1:Ljava/lang/Object;

    iget-object v4, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v14, v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->this$0:Lcom/picsart/nux/impl/a;

    iget-boolean v1, v0, Lcom/picsart/nux/impl/a;->f:Z

    if-eqz v1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v1, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->$params:Lmyobfuscated/HN/f;

    iget-boolean v1, v1, Lmyobfuscated/HN/f;->f:Z

    if-nez v1, :cond_6

    sget-object v1, Lmyobfuscated/HN/d;->a:Lmyobfuscated/HN/d;

    invoke-static {v0, v1}, Lcom/picsart/nux/impl/a;->v4(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/e;)V

    :cond_6
    iget-object v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->this$0:Lcom/picsart/nux/impl/a;

    iput-boolean v12, v0, Lcom/picsart/nux/impl/a;->f:Z

    iget-object v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->$params:Lmyobfuscated/HN/f;

    iget-object v0, v0, Lmyobfuscated/HN/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    move-object v2, v0

    goto :goto_0

    :cond_7
    move-object v2, v11

    :goto_0
    iget-object v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->this$0:Lcom/picsart/nux/impl/a;

    iget-object v0, v0, Lcom/picsart/nux/impl/a;->c:Lmyobfuscated/oK/s;

    iget-object v1, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->$params:Lmyobfuscated/HN/f;

    iget-object v1, v1, Lmyobfuscated/HN/f;->a:Ljava/lang/String;

    iput-object v11, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$0:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->label:I

    const-wide/16 v3, 0x0

    const/16 v6, 0x7c

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_2

    :goto_1
    iget-object v2, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->this$0:Lcom/picsart/nux/impl/a;

    iget-object v1, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->$params:Lmyobfuscated/HN/f;

    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    sget-object v4, Lmyobfuscated/HN/a;->a:Lmyobfuscated/HN/a;

    invoke-static {v2, v4}, Lcom/picsart/nux/impl/a;->v4(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/e;)V

    iget-object v4, v1, Lmyobfuscated/HN/f;->c:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/HN/f;->e:Ljava/lang/String;

    iput-object v11, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->L$4:Ljava/lang/Object;

    iput v10, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->I$0:I

    iput v9, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->label:I

    invoke-virtual {v2, v4, v6, v5}, Lcom/picsart/nux/impl/a;->o4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    :goto_2
    return-object v7

    :goto_3
    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/HN/f;->d:Ljava/lang/String;

    sget-object v4, Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;->ZAZZLE:Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;

    invoke-virtual {v4}, Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lmyobfuscated/HN/f;->a:Ljava/lang/String;

    const-string v4, "com.picsart.edit.export-to-print"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v16, v10

    goto :goto_5

    :cond_9
    :goto_4
    move/from16 v16, v12

    :goto_5
    new-instance v13, Lmyobfuscated/HN/c;

    iget-boolean v0, v1, Lmyobfuscated/HN/f;->f:Z

    iget-boolean v1, v1, Lmyobfuscated/HN/f;->g:Z

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/HN/c;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;ZZZ)V

    invoke-static {v2, v13}, Lcom/picsart/nux/impl/a;->v4(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/e;)V

    iput-boolean v10, v2, Lcom/picsart/nux/impl/a;->f:Z

    :cond_a
    iget-object v0, v5, Lcom/picsart/nux/impl/NuxActionSharedViewModelImpl$loadMiniAppAndSendAction$1;->this$0:Lcom/picsart/nux/impl/a;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    iput-boolean v10, v0, Lcom/picsart/nux/impl/a;->f:Z

    sget-object v1, Lmyobfuscated/HN/b;->a:Lmyobfuscated/HN/b;

    invoke-static {v0, v1}, Lcom/picsart/nux/impl/a;->v4(Lcom/picsart/nux/impl/a;Lmyobfuscated/HN/e;)V

    :cond_b
    :goto_6
    return-object v8
.end method
