.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;

    if-eqz v0, :cond_4

    move-object v7, p4

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;

    iget v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->y:I

    :goto_0
    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->y:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_5

    iget p0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->v:I

    iget v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->u:I

    iget-wide p1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->q:J

    iget-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, p0, 0x1

    :goto_1
    if-ge v2, v4, :cond_6

    iput-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->q:J

    iput v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->u:I

    iput v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->v:I

    iput v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->w:I

    iput v5, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->y:I

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    return-object v8

    :cond_1
    iget v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->w:I

    iget p0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->v:I

    iget v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->u:I

    iget-wide p1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->q:J

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v0, v3

    move p0, v2

    move-object v3, v0

    :goto_2
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    add-int/lit8 v0, v4, -0x1

    if-ge v2, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->q:J

    iput v4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->u:I

    iput p0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->v:I

    iput v6, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;->y:I

    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;

    invoke-direct {v7, p4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/utils/RetryKt$retry$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
