.class public final Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startScreenRecordingListen$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$OnScreenRecordingListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startScreenRecordingListen$1$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment$startScreenRecordingListen$1$1;->a:Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;

    const-string v2, "send_log_params"

    iget-object v0, v3, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->h:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "vip_item"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;

    const-string v5, "subscribe_page"

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;-><init>(ZLjava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->a:Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;

    iget-object v0, v3, Lcom/xt/retouch/subscribe/impl/ui/SubscribeDetailFragment;->B:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2, v6}, Lcom/xt/retouch/edit/base/report/screenshot/ScreenShotReportUtil;->b(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/edit/base/report/screenshot/ScreenshotSceneData;Lcom/xt/retouch/edit/base/report/screenshot/VipReportInfo;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "report"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse SendLogParams failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SubscribeDetailFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    return-void
.end method
