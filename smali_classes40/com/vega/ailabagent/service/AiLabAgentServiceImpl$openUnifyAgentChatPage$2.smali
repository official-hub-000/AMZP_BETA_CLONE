.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V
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
    c = "com.vega.ailabagent.service.AiLabAgentServiceImpl$openUnifyAgentChatPage$2"
    f = "AiLabAgentServiceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x231
    }
    m = "invokeSuspend"
    n = {
        "blurredBitmap",
        "blurStartTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Landroid/content/Intent;

.field public final synthetic v:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->t:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->u:Landroid/content/Intent;

    iput-object p4, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->v:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_service_AiLabAgentServiceImpl$openUnifyAgentChatPage$2_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v11, v2

    const/4 v0, 0x1

    move-object/from16 v4, p2

    aput-object v4, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;Landroid/os/Bundle;)V"

    const-string v0, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MFkLrZCQ5Y9ylNNTPhnmuCbicpgUatJewVaCF7Aw=="

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b5a

    const-string v15, "android/app/Activity"

    const-string v16, "startActivity"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "android/app/Activity"

    const-string v9, "startActivity"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v7, 0x2b5a

    const-string v8, "android/app/Activity"

    const-string v9, "startActivity"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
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

    new-instance v0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->t:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->u:Landroid/content/Intent;

    iget-object v4, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->v:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->r:I

    const/4 v10, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_5

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    const-string v3, "blur background end"

    const/16 v2, 0xc

    invoke-static {v4, v3, v0, v2}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->d(Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->u:Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/vega/ailabagent/common/utils/BitmapBinder;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/common/utils/BitmapBinder;-><init>(Landroid/graphics/Bitmap;)V

    const-string v0, "key_bitmap_binder"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const-string v0, "startActivity"

    invoke-static {v4, v0}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->c(Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->t:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "tag_unified_agent_feed_page"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v6, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v7, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->t:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    sget-object v11, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    const/16 v12, 0x60

    invoke-static/range {v6 .. v12}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->j(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;ZLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;I)V

    new-instance v4, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2$1;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->r:I

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "tag_unified_agent_main_page"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v6, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v5, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->t:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x1

    sget-object v11, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    const/16 v12, 0x60

    invoke-static/range {v6 .. v12}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->j(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;ZLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;I)V

    iget-object v4, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->u:Landroid/content/Intent;

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v2, "key_blur_tag"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->t:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->u:Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->v:Landroid/os/Bundle;

    invoke-static {v2, v1, v0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$openUnifyAgentChatPage$2;->INVOKEVIRTUAL_com_vega_ailabagent_service_AiLabAgentServiceImpl$openUnifyAgentChatPage$2_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.VideoAgentServiceImpl"

    const-string v0, "openUnifyAgentChatPage: startActivity failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
