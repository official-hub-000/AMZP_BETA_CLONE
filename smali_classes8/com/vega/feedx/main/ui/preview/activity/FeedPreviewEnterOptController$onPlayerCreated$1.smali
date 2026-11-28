.class public final Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->c(Lcom/vega/libmedia/ISimplePlayer;)V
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
    c = "com.vega.feedx.main.ui.preview.activity.FeedPreviewEnterOptController$onPlayerCreated$1"
    f = "FeedPreviewEnterOptController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

.field public final synthetic r:Lcom/vega/libmedia/ISimplePlayer;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;Lcom/vega/libmedia/ISimplePlayer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;",
            "Lcom/vega/libmedia/ISimplePlayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;->q:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;->r:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;->q:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;->r:Lcom/vega/libmedia/ISimplePlayer;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;-><init>(Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;Lcom/vega/libmedia/ISimplePlayer;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;->q:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->d()V

    :cond_0
    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;->q:Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;

    iget-object v10, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->h:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;

    if-eqz v10, :cond_1

    iget-object v11, v1, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController$onPlayerCreated$1;->r:Lcom/vega/libmedia/ISimplePlayer;

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewEnterOptController;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v4, ""

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPlayerCreated"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;->b:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    const/4 v1, 0x0

    const-string v3, "FeedDetailOpt"

    if-ne v2, v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPlayerCreated, currentState = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {v10, v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;->e:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    iput-object v0, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    iput-object v11, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->t:Lcom/vega/libmedia/ISimplePlayer;

    invoke-virtual {v10}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkFeedType:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    iget v0, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v8, v6, [Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->d:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    aput-object v0, v8, v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x1

    aput-object v0, v8, v2

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->l:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    aput-object v0, v8, v7

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "onPlayerCreated feedItem null or invalid"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "feed_enter_status_monitor"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v10, v6, v1}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v10}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b:Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v0, "enter_from"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "onPlayerCreated, enterFrom limit = "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->m:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current enterFrom = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkEnterFromValid\uff1a"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->m:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v10, v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "handleSurfaceViewLogic"

    invoke-static {v0, v4}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->o:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-nez v12, :cond_9

    const-string v0, "handleSurfaceViewLogic, surfaceView null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {v10, v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    :cond_8
    :goto_2
    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->p:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->i:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v12}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v1, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->i:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_a

    invoke-virtual {v12}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v10, v12}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->j(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V

    const-string v0, "Surface already valid, binding to player."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lcom/vega/libmedia/videoview/TextureVideoView;Ljava/lang/String;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v12}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;

    invoke-direct {v0, v10, v12, v11, v14}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleSurfaceViewLogic$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-ne v0, v2, :cond_d

    const/4 v12, 0x0

    iget-object v13, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->p:Lcom/vega/libmedia/videoview/TextureVideoView;

    const/4 v15, 0x2

    invoke-static/range {v10 .. v15}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lcom/vega/libmedia/videoview/TextureVideoView;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v10, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->p:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;

    invoke-direct {v0, v10, v11, v14}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handleTextureViewLogic$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;->v:Landroid/view/TextureView$SurfaceTextureListener;

    goto/16 :goto_0
.end method
