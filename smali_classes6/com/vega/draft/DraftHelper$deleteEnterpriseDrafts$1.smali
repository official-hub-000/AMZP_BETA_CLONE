.class public final Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.DraftHelper"
    f = "DraftHelper.kt"
    i = {
        0x1
    }
    l = {
        0x121,
        0x123,
        0x127
    }
    m = "deleteEnterpriseDrafts"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/draft/DraftHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/DraftHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/DraftHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->t:Lcom/vega/draft/DraftHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->s:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->u:I

    iget-object v14, v3, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->t:Lcom/vega/draft/DraftHelper;

    const/4 v5, 0x0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_8

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->u:I

    move-object v13, v3

    :goto_0
    iget-object v6, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v4, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->u:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_3

    if-eq v4, v3, :cond_1

    if-ne v4, v1, :cond_9

    iget-object v4, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->q:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    sget-object v5, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v6, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "deleteEnterpriseDrafts"

    const/4 v11, 0x0

    iput-object v3, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->q:Ljava/lang/Object;

    iput-object v4, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->r:Ljava/lang/Object;

    iput v1, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->u:I

    const/16 v14, 0x68

    move v12, v11

    invoke-static/range {v5 .. v14}, Lcom/vega/draft/DraftHelper;->c(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    iget-object v5, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/draft/operation/LoadDraftListResult;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v10, 0xa

    iput v2, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->u:I

    const/4 v8, 0x0

    move-object v4, v14

    move-object v6, v5

    move v7, v2

    move-object v9, v13

    invoke-static/range {v4 .. v10}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v6

    check-cast v4, Lcom/vega/draft/operation/LoadDraftListResult;

    iget-object v2, v4, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v15, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "deleteEnterpriseDrafts"

    iput-object v4, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->q:Ljava/lang/Object;

    iput-object v5, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->r:Ljava/lang/Object;

    iput v3, v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;->u:I

    const/16 v23, 0x6c

    move-object/from16 v16, v2

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 v22, v13

    invoke-static/range {v14 .. v23}, Lcom/vega/draft/DraftHelper;->c(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    iget-object v3, v4, Lcom/vega/draft/operation/LoadDraftListResult;->d:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    new-instance v13, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;

    invoke-direct {v13, v14, v3}, Lcom/vega/draft/DraftHelper$deleteEnterpriseDrafts$1;-><init>(Lcom/vega/draft/DraftHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
