.class public final Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;
.super Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/adapi/api/IAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$Companion;,
        Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        "Lcom/vega/ad/data/UnifiedRewardAdDataProxy;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/vega/adapi/api/IAdLoadListener;"
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$Companion;


# instance fields
.field public final g:Lcom/vega/adapi/constant/AdSDK;

.field public final h:Lcom/vega/adapi/constant/AdSceneTag;

.field public final i:Ljava/lang/String;

.field public j:Landroidx/activity/ComponentActivity;

.field public final k:Lorg/json/JSONObject;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/vega/adapi/api/IAdLoaderLifeCycle;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final synthetic p:Lkotlinx/coroutines/CoroutineScope;

.field public final q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

.field public final r:Lkotlin/Lazy;

.field public s:J

.field public t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->u:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/IAdLoaderLifeCycle;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object p3, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iput-object p4, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p5, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->j:Landroidx/activity/ComponentActivity;

    iput-object p8, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->l:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->m:Lcom/vega/adapi/api/IAdLoaderLifeCycle;

    iput-object p7, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->n:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->o:Z

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->p:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/vega/adapi/api/IAdLoaderLifeCycle;->onCreate()V

    :cond_0
    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;)V

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$rewardAd$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$rewardAd$2;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ad_loader_fullscreen_UnifiedRewardAdNativeLoader_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSVFNvSR2FYnjIGRfP0H+YzcnXB6yhFVeB+f+2b2/0t0+cw65nu5oHZcPE8hOXW2j4"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final A()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->G()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->o()V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->m:Lcom/vega/adapi/api/IAdLoaderLifeCycle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdLoaderLifeCycle;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final B(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",load start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->G()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->H()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x26

    move-object v5, p3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/vega/adapi/api/nativead/IAdCacheLoader$DefaultImpls;->a(Lcom/vega/adapi/api/nativead/IAdCacheLoader;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public final C(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",onShowAd  start loaderKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/ad/view/FullScreenNativeAdActivity;

    invoke-direct {v2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_loader_key"

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->n:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_ad_scene"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v3, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    const-string v0, "key_native_ad_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->INVOKEVIRTUAL_com_vega_ad_loader_fullscreen_UnifiedRewardAdNativeLoader_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    iget-object v1, v3, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$1;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b(Lcom/vega/adapi/api/IAdShowListener;)V

    new-instance v0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$doShowAd$2$2;-><init>(Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a(Lcom/vega/adapi/api/IAdClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    sget-object v4, Lcom/vega/adapi/report/AdAction;->m:Lcom/vega/adapi/report/AdAction;

    iget-object v5, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    return-void
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->j:Landroidx/activity/ComponentActivity;

    return-void
.end method

.method public final F(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "cache_info"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p3, :cond_1

    const-string v1, "error_message"

    invoke-static {v1, p3}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v1, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_3

    iget-boolean v0, p2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcn/capcut/adloader/core/report/CloseRewardResult;->b:Lcn/capcut/adloader/core/report/CloseRewardResult;

    :goto_0
    iget-object v1, v0, Lcn/capcut/adloader/core/report/CloseRewardResult;->a:Ljava/lang/String;

    const-string v0, "close_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, Lcn/capcut/adloader/core/report/CloseRewardResult;->c:Lcn/capcut/adloader/core/report/CloseRewardResult;

    goto :goto_0
.end method

.method public final G()Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "reward_risk_id"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->G()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->t:J

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->q:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$innerReporter$1;

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    iget-object v3, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    const/16 v5, 0x9

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->p:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->G()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    return-void
.end method

.method public final m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Reward_BaseRewardAdLoader"

    const-string v0, "finish onLoadSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->G()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;

    move-result-object v0

    if-nez v0, :cond_0

    const v1, -0x18697

    const-string v0, "internal cache error"

    invoke-virtual {p0, v1, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->t(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->w(Ljava/lang/Object;)Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f:Ljava/lang/String;

    iput-object v0, p1, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->u(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)V

    return-void
.end method

.method public final o(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->G()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v0

    return-object v0
.end method

.method public final p(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V
    .locals 32

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move/from16 v0, p2

    invoke-virtual {v3, v2, v0}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->s(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V

    sget-object v4, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    iget-object v11, v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->h:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->m()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v13

    iget-object v7, v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v2}, Lcom/vega/ad/util/HubUtilsKt;->a(Lcom/vega/adapi/data/reward/RewardAdDataProxy;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->e()D

    move-result-wide v8

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->t()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->s:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->H()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->l:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->e()Ljava/lang/String;

    move-result-object v23

    :goto_0
    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->r()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v3, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->e:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->k:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "trigger_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    sget-object v1, Lcom/vega/adapi/report/AdAction;->i:Lcom/vega/adapi/report/AdAction;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->F(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v26

    invoke-virtual {v2}, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->u()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v22, "native_auto"

    :goto_2
    new-instance v10, Lcom/vega/adapi/data/NativeAdDurationReportData;

    const/4 v14, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/16 v31, 0xe08

    move-object/from16 v20, v14

    move-object/from16 v24, v6

    move-object/from16 v27, v5

    move-object/from16 v29, v7

    invoke-direct/range {v10 .. v31}, Lcom/vega/adapi/data/NativeAdDurationReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    invoke-virtual {v4, v10}, Lcom/vega/ad/impl/AdReportHelper;->c(Lcom/vega/adapi/data/NativeAdDurationReportData;)V

    return-void

    :cond_0
    const-string v22, "native"

    goto :goto_2

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    const/16 v23, 0x0

    goto :goto_0
.end method

.method public final q(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish onLoadFail errorCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->t(ILjava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/Object;)Lcom/vega/ad/data/UnifiedRewardAdDataProxy;
    .locals 5

    check-cast p1, Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;

    new-instance v3, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    invoke-direct {v3, p1}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;-><init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ad/data/UnifiedRewardAdDataProxy;-><init>(Lcn/capcut/adloader/ads/IAdItem;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final y()Landroidx/activity/ComponentActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->j:Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public final z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
