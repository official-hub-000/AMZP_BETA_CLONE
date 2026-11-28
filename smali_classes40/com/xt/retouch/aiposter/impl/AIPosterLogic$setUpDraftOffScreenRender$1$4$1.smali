.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiposter/impl/AIPosterLogic;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;->a:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-object p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCancel()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCancel()V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onCancel$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;->a:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onCancel$1;-><init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;->a:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, p1, v1, v0, v4}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$setUpDraftOffScreenRender$1$4$1$onComplete$1;-><init>(Lcom/xt/retouch/painter/model/template/ApplyResult;Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
