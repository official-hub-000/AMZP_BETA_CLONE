.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.editpage.controller.export_refactor.intercept.mediums.MediaCopyRightInterceptor$intercept$2$1$1$1$1"
    f = "MediaCopyRightInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->s:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v3, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->q:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->c()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->r:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1$1;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)V

    invoke-static {v3, v4, v2, v1}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/mediums/MediaCopyRightInterceptor$intercept$2$1$1$1$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;

    sget-object v1, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;->a:Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;

    const-string v0, "aigcDigitalWaterMaskConfig"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/InterceptState;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/State;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
