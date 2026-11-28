.class public final Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.portrait.PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1"
    f = "PortraitTemplateAdapter.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;

.field public final synthetic r:I

.field public final synthetic s:LX/1r3;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;ILX/1r3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;",
            "I",
            "LX/1r3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;->q:Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;

    iput p2, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;->r:I

    iput-object p3, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;->s:LX/1r3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;->q:Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;

    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;->r:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;->s:LX/1r3;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;-><init>(Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;ILX/1r3;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter$PortraitTemplateViewHolder$bindClick$1$1;->q:Lcom/xt/retouch/edit/base/portrait/PortraitTemplateAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
