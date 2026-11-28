.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.base.ui.utils.ThreadSafeSet"
    f = "ThreadSafeUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2a,
        0x2b
    }
    m = "notContainsAndAdd"
    n = {
        "this",
        "element"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->u:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->u:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->t:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->u:I

    and-int v0, v2, v3

    if-eqz v0, :cond_5

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->u:I

    move-object v8, p0

    :goto_0
    iget-object v7, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->u:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;

    iput-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->r:Ljava/lang/Object;

    iput v4, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->u:I

    invoke-virtual {v1, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_2

    :cond_3
    iget-object v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->r:Ljava/lang/Object;

    iget-object v1, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;

    iput-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->r:Ljava/lang/Object;

    iput v5, v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;->u:I

    invoke-virtual {v1, v2, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_5
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;

    invoke-direct {v8, v1, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet$notContainsAndAdd$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ThreadSafeSet;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
