.class public final Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.business.templatetob.logic.covertemplate.CoverTemplateDraftHelper$init$1$1"
    f = "CoverTemplateDraftHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

.field public final synthetic s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic t:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->t:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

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

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->t:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;-><init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->q:Landroid/content/Context;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->r:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1;->t:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    iget-object v1, v4, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;->d:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1$1$1;

    invoke-direct {v0, v4, v2}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper$init$1$1$1$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateDraftHelper;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;)V

    invoke-virtual {v1, v5, v3, v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->C6(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
