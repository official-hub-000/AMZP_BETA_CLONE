.class public final Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.business.templatetob.logic.covertemplate.CoverTemplateDraftHelper$init$1"
    f = "CoverTemplateDraftHelper.kt"
    i = {}
    l = {
        0x40,
        0x47
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->u:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->u:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->q:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->t:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_2

    iput v4, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->q:I

    invoke-interface {v0, v1}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_2
    move-object p1, v7

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v7, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v7, :cond_6

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->s:Landroid/content/Context;

    const-string v0, "draft parse exception"

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v7, p1

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->s:Landroid/content/Context;

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    iget-object v8, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->u:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v2
.end method
