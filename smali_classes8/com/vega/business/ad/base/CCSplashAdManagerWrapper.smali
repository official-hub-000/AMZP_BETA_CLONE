.class public final Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;,
        Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;,
        Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;,
        Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;,
        Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SplashAdCallBackImpl;,
        Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$WhenMappings;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

.field public static final F:Ljava/lang/String;

.field public static final G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

.field public static final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/adapi/config/CapCutAdSettings;",
            ">;"
        }
    .end annotation
.end field

.field public static final J:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/business/ad/config/GoogleAdSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I

.field public final D:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;

.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/business/ad/model/SplashAdModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;

.field public volatile c:J

.field public volatile d:J

.field public e:Z

.field public volatile f:J

.field public volatile g:J

.field public h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile k:Lcom/vega/adapi/constant/AdStage;

.field public l:Landroid/content/Context;

.field public m:Lcom/vega/adapi/splash/ISplashAdLoader;

.field public n:Lcom/vega/adapi/constant/SplashScene;

.field public o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

.field public final p:Lkotlin/Lazy;

.field public volatile q:Lcom/vega/business/ad/view/ISplashAdView;

.field public volatile r:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;

.field public volatile s:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;

.field public t:Z

.field public u:Z

.field public final v:Lkotlin/Lazy;

.field public w:Z

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;-><init>()V

    sput-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    const-string v0, "Ad_Splash"

    sput-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;->a:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$SingletonHolder;->b:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    sput-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->G:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "snssdk1180"

    const-string v0, "com.ss.android.ugc.trill"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "snssdk1233"

    const-string v0, "com.zhiliaoapp.musically"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "snssdk1340"

    const-string v0, "com.zhiliaoapp.musically.go"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->H:Ljava/util/Map;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion$adSettings$2;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion$adSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion$settings$2;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->J:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdCallBack$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdCallBack$2;-><init>(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->b:Lkotlin/Lazy;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->e:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    new-instance v2, Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    sget-object v1, Lcom/vega/adapi/config/splash/PreloadScenes;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    sget-object v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->c:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-direct {v2, v1, v0}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;-><init>(Lcom/vega/adapi/config/splash/PreloadScenes;Lcom/vega/adapi/config/splash/SplashRequestFrom;)V

    iput-object v2, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$pixelAdJsbHandler$2;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$pixelAdJsbHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->p:Lkotlin/Lazy;

    iput-boolean v3, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->t:Z

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$adProxy$2;->e:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$adProxy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->v:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    new-instance v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;-><init>(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;)V

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->D:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$splashAdListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper_com_vega_libfiles_files_hook_StartMainActivityHook_hookAcComponentActivityStartActivity(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper_com_vega_libfiles_files_hook_StartMainActivityHook_hookAcComponentActivityStartActivity(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)V
    .locals 19

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "StartMainActivityHook"

    const-string v0, "hookAcComponentActivityStartActivity: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSV0IyTByBdW0kf64EKJVJWlf/mHVuUghZxDRk7e7dFPlqTm7azPn/iAI="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "com/vega/ui/accomponent/AcComponentActivity"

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

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vega/ui/accomponent/AcComponentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v9, v3}, Lcom/vega/ui/accomponent/AcComponentActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "com/vega/ui/accomponent/AcComponentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static b()Lcom/vega/adapi/data/SplashAdStatusReason;
    .locals 2

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/adapi/data/SplashAdStatusReason;->j:Lcom/vega/adapi/data/SplashAdStatusReason;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d:Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adapi/data/SplashAdStatusReason;->e:Lcom/vega/adapi/data/SplashAdStatusReason;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d()Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;->b:Lcom/vega/adapi/data/SplashAdStatusReason;

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/adapi/data/SplashAdStatusReason;->d:Lcom/vega/adapi/data/SplashAdStatusReason;

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;ZLcom/vega/adapi/config/splash/SplashPreloadConfig;ZZI)Z
    .locals 22

    move-object/from16 v6, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    const/16 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/16 p5, 0x0

    :cond_2
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/setting/CustomBuildConfig;->a:Lcom/vega/setting/CustomBuildConfig;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "show_ads"

    invoke-static {v4, v2}, Lcom/vega/setting/CustomBuildConfig;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    return v14

    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v14, 0x1

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sget-object v4, Lcom/vega/ad/impl/adfree/AdFreeManager;->a:Lcom/vega/ad/impl/adfree/AdFreeManager;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ad/impl/adfree/AdFreeManager;->a(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v4

    sget-object v2, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Lcom/vega/ad/report/AdLaunchMonitor;->t0:J

    const-wide/16 v8, -0x1

    cmp-long v2, v10, v8

    if-nez v2, :cond_7

    sput-wide v12, Lcom/vega/ad/report/AdLaunchMonitor;->t0:J

    :cond_7
    if-eqz v4, :cond_9

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v4, Lcom/vega/adapi/data/SplashAdStatusReason;->k:Lcom/vega/adapi/data/SplashAdStatusReason;

    if-eqz p2, :cond_8

    sget-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    const/16 v12, 0x1fc

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v5, v1

    invoke-static/range {v2 .. v12}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    if-eqz p4, :cond_3

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserReason;->c:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reward_adfree"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    sget-object v2, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v2, :cond_1a

    sget-object v4, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->a:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;

    sget-object v2, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;->c:Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;

    invoke-virtual {v4, v2}, Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil;->d(Lcom/vega/subscriptionapi/utils/SplashBusinessPopupUtil$SplashBusinessPopupType;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p4, :cond_3

    sget-object v4, Lcom/vega/adapi/data/AdFreeUserReason;->o:Lcom/vega/adapi/data/AdFreeUserReason;

    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v2

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ft_popup_showing"

    invoke-static {v2, v1, v4, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v2

    invoke-interface {v2}, Lcn/capcut/adtools/api/service/IAdTestToolService;->g()V

    sget-object v2, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v2}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v2, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->u:Z

    if-nez v2, :cond_b

    if-eqz v4, :cond_d

    instance-of v2, v4, Lcom/vega/business/ad/view/HotStartSplashAdActivity;

    if-eqz v2, :cond_c

    :cond_b
    if-eqz p4, :cond_3

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v0, Lcom/vega/adapi/data/AdFreeUserReason;->d:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v2, "LoginActivity"

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz p4, :cond_3

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserReason;->e:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tt_login_page"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-boolean v2, v5, Lcom/vega/adapi/config/SplashAdConfigData;->isHotStartShow:Z

    if-nez v2, :cond_e

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v1

    invoke-interface {v1}, Lcn/capcut/adtools/api/service/IAdTestToolService;->a()V

    if-eqz p4, :cond_3

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserReason;->c:Lcom/vega/adapi/data/AdFreeUserReason;

    iget v0, v5, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v4, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v8

    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object v5, v1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->c()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkAdScene:Ljava/util/List;

    iget-object v2, v8, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v5, :cond_10

    goto :goto_3

    :cond_10
    move-object v5, v1

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    :goto_4
    sget-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/report/SplashAdReportUtils;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "push"

    if-nez v5, :cond_11

    :try_start_1
    invoke-static {v2, v9}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v5, Lcom/vega/business/ad/report/SplashAdReportUtils;->i:Landroid/net/Uri;

    if-eqz v5, :cond_12

    :cond_11
    const-string v2, "enter_from"

    invoke-static {v5, v2}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    :cond_12
    move-object v8, v7

    if-eqz v5, :cond_14

    :cond_13
    const-string v2, "anchor_key"

    invoke-static {v5, v2}, Lcom/vega/edit/base/operation/util/ExtKt;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    move-object v4, v7

    :cond_15
    sget-boolean v2, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->b:Z

    if-nez v2, :cond_29

    sget-boolean v2, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->c:Z

    if-eqz v2, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-static {v8}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_6

    :cond_17
    invoke-static {v8, v9}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    goto/16 :goto_6

    :cond_18
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "capcut://template/detail"

    invoke-static {v4, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_6

    :cond_19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_5
    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v2

    if-eqz p2, :cond_1b

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v5, "action"

    const-string v4, "splash_open"

    invoke-virtual {v7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v2, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v4, "tag"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v4, "splash_ad_status"

    invoke-virtual {v5, v4, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    :cond_1b
    sget-object v4, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v4

    invoke-interface {v4}, Lcn/capcut/adtools/api/service/IAdTestToolService;->a()V

    sget-object v8, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v7

    sget-object v4, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d:Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c()Z

    move-result v4

    if-eqz v4, :cond_1e

    if-eqz p2, :cond_1c

    sget-object v3, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v5, Lcom/vega/adapi/data/SplashAdStatusReason;->e:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/16 v13, 0x1fc

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v6, v1

    move-object v4, v2

    invoke-static/range {v3 .. v13}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    if-eqz p4, :cond_1d

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v4

    sget-object v3, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserReason;->g:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show_count_limit"

    invoke-static {v4, v3, v2, v1}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    :cond_1d
    sget-object v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "frequencyControl: true, isShowLimitedByDailyTimes , scene="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v5}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d()Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;

    move-result-object v5

    iget-boolean v4, v5, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;->a:Z

    if-eqz v4, :cond_22

    if-eqz p2, :cond_20

    sget-object v15, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    iget-object v3, v5, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;->b:Lcom/vega/adapi/data/SplashAdStatusReason;

    if-nez v3, :cond_1f

    sget-object v3, Lcom/vega/adapi/data/SplashAdStatusReason;->d:Lcom/vega/adapi/data/SplashAdStatusReason;

    :cond_1f
    const/16 p3, 0x1fc

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v25}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_20
    if-eqz p4, :cond_21

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v4

    sget-object v3, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserReason;->g:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "colddown_peroid"

    invoke-static {v4, v3, v2, v1}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    :cond_21
    sget-object v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "frequencyControl: true , isShowLimitedByTimeInterval , scene="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    sget-object v4, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v4, :cond_24

    iget v5, v7, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_26

    if-eqz v6, :cond_23

    iget-object v1, v6, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    :cond_23
    sget-object v4, Lcom/vega/adapi/config/splash/PreloadScenes;->b:Lcom/vega/adapi/config/splash/PreloadScenes;

    if-ne v1, v4, :cond_26

    sget-object v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "frequencyControl : PreloadScenes.BACK_GROUND , adaptiveHubSdkInitAbTest="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    iget v1, v1, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , forcePreloadHotSplashAdWhenEnterBackground"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-object v1, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v1, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v1

    iget-boolean v4, v1, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashShowInBlacklist:Z

    iget-boolean v3, v1, Lcom/vega/adapi/config/AbTestConfig;->disableHotSplashReqInBlacklist:Z

    iget-object v2, v1, Lcom/vega/adapi/config/AbTestConfig;->androidHotSplashBlackList:Ljava/util/List;

    sget-object v15, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->g:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_28

    if-eqz p5, :cond_28

    if-eqz p2, :cond_25

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v16

    sget-object v17, Lcom/vega/adapi/data/SplashAdStatusReason;->m:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/16 v18, 0x0

    const/16 p3, 0x1fc

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    invoke-static/range {v15 .. v25}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_25
    if-eqz p4, :cond_3

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserReason;->j:Lcom/vega/adapi/data/AdFreeUserReason;

    const-string v0, "black_list"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    sget-object v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "frequencyControl : adaptiveHubSdkInitAbTest="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    iget v1, v1, Lcom/vega/adapi/config/SplashAdConfigData;->adaptiveHubSdkInitAbTest:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , not forcePreloadHotSplashAdWhenEnterBackground or not isPreload, cal interval..."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->f:J

    sub-long/2addr v5, v3

    iget v1, v7, Lcom/vega/adapi/config/SplashAdConfigData;->hotStartInterval:I

    int-to-long v3, v1

    cmp-long v1, v5, v3

    if-gez v1, :cond_24

    if-eqz p2, :cond_27

    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    sget-object v3, Lcom/vega/adapi/data/SplashAdStatusReason;->b:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/4 v4, 0x0

    const/16 v11, 0x1fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v2, v2

    invoke-static/range {v1 .. v11}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    if-eqz p4, :cond_3

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserReason;->g:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "warm_interval"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    if-eqz v3, :cond_5

    if-nez p5, :cond_5

    goto/16 :goto_0

    :cond_29
    :goto_6
    if-eqz p4, :cond_3

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserReason;->e:Lcom/vega/adapi/data/AdFreeUserReason;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "push_or_anchor"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v16

    sget-object v17, Lcom/vega/adapi/data/SplashAdStatusReason;->j:Lcom/vega/adapi/data/SplashAdStatusReason;

    if-eqz p2, :cond_2b

    sget-object v15, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    const/16 p3, 0x1fc

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v25}, Lcom/vega/business/ad/report/SplashAdReportUtils;->i(Lcom/vega/business/ad/report/SplashAdReportUtils;Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/SplashAdStatusReason;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2b
    if-eqz p4, :cond_3

    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v3

    sget-object v2, Lcom/vega/adapi/data/AdFreeUserLabel;->c:Lcom/vega/adapi/data/AdFreeUserLabel;

    sget-object v1, Lcom/vega/adapi/data/AdFreeUserReason;->c:Lcom/vega/adapi/data/AdFreeUserReason;

    iget v0, v5, Lcom/vega/adapi/config/SplashAdConfigData;->closeReason:I

    if-nez v0, :cond_2c

    const-string v0, "no_config"

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->f(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/data/AdFreeUserLabel;Lcom/vega/adapi/data/AdFreeUserReason;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method public static k(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/report/AdAction;JJLjava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/Integer;I)V
    .locals 31

    move/from16 v1, p12

    move-object/from16 v23, p11

    move-object/from16 v20, p10

    move-object/from16 v19, p9

    move-object/from16 v18, p8

    move-object/from16 v17, p7

    and-int/lit8 v0, v1, 0x10

    const/16 v25, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v25

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object/from16 v18, v25

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object/from16 v19, v25

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object/from16 v20, v25

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object/from16 v23, v25

    :cond_4
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/business/ad/model/SplashAdModel;

    if-eqz v5, :cond_5

    iget-object v8, v5, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    if-ne v6, v0, :cond_11

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->i0:Z

    if-eqz v0, :cond_11

    if-eqz v5, :cond_11

    iget-object v3, v5, Lcom/vega/business/ad/model/SplashAdModel;->o:Ljava/lang/String;

    :goto_0
    const-string v10, ""

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/vega/business/ad/model/SplashAdModel;->t:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v10

    :cond_8
    invoke-virtual {v1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v29

    if-eqz v5, :cond_9

    iget-object v9, v5, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    if-nez v9, :cond_a

    :cond_9
    invoke-virtual {v1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v9

    :cond_a
    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v28

    if-eqz v5, :cond_10

    iget-object v2, v5, Lcom/vega/business/ad/model/SplashAdModel;->r:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/business/ad/model/SplashAdModel;->f:Ljava/lang/String;

    if-nez v1, :cond_f

    :goto_1
    if-eqz v5, :cond_e

    :goto_2
    iget-boolean v4, v5, Lcom/vega/business/ad/model/SplashAdModel;->g:Z

    const/4 v1, 0x1

    if-ne v4, v1, :cond_e

    sget-object v13, Lcom/vega/adapi/report/AdType;->c:Lcom/vega/adapi/report/AdType;

    :goto_3
    if-eqz v5, :cond_d

    iget-object v11, v5, Lcom/vega/business/ad/model/SplashAdModel;->i:Ljava/lang/Double;

    iget-object v1, v5, Lcom/vega/business/ad/model/SplashAdModel;->m:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/business/ad/model/SplashAdModel;->a()Lorg/json/JSONObject;

    move-result-object v25

    :goto_4
    if-eqz v5, :cond_b

    iget-object v4, v5, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->a()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v26

    if-nez v26, :cond_c

    :cond_b
    sget-object v26, Lcom/vega/adapi/constant/AdFormat;->f:Lcom/vega/adapi/constant/AdFormat;

    :cond_c
    new-instance v5, Lcom/vega/adapi/data/SplashAdActionReportData;

    const-string v12, ""

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v22, 0x0

    const p1, 0xa0002

    move-object/from16 v7, p2

    move-wide/from16 v14, p3

    move-object/from16 v21, v3

    move-object/from16 v24, v22

    move-object/from16 v27, v1

    move-object/from16 v30, v0

    move-object/from16 p0, v2

    invoke-direct/range {v5 .. v32}, Lcom/vega/adapi/data/SplashAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/vega/adapi/report/AdType;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/adapi/config/splash/SplashRequestFrom;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/adapi/data/SplashTimeOutData;Lorg/json/JSONObject;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/business/ad/report/SplashAdReportUtils;->e(Lcom/vega/adapi/data/SplashAdActionReportData;)V

    return-void

    :cond_d
    move-object/from16 v11, v25

    move-object/from16 v1, v25

    goto :goto_4

    :cond_e
    sget-object v13, Lcom/vega/adapi/report/AdType;->b:Lcom/vega/adapi/report/AdType;

    goto :goto_3

    :cond_f
    move-object v10, v1

    goto :goto_2

    :cond_10
    move-object/from16 v2, v25

    goto :goto_1

    :cond_11
    move-object/from16 v3, v25

    goto/16 :goto_0
.end method

.method public static synthetic m(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 19

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v1, p18

    sget-object v3, Lcom/vega/adapi/data/AdRequestType;->b:Lcom/vega/adapi/data/AdRequestType;

    and-int/lit16 v0, v1, 0x800

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v14, v18

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    move-object/from16 v15, v18

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    move-object/from16 v16, v18

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    move-object/from16 v17, v18

    :cond_3
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    :goto_0
    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-wide/from16 v10, p9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-virtual/range {v0 .. v18}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->l(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestType;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    move-object/from16 v18, p17

    goto :goto_0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Throwable;Ljava/util/Map;I)V
    .locals 5

    and-int/lit8 v0, p5, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_1
    sget-object v4, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "exception_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "exception_message"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-eqz p3, :cond_2

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "stack_trace"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dpl_failed"

    invoke-static {v0, p0, p1, v1}, Lcom/vega/business/ad/report/SplashAdReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static final o(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/accomponent/AcComponentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->t:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;

    new-instance v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$tryOpenBySchema$2$startDetect$1;-><init>(Ljava/lang/String;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;

    invoke-direct {v2, p0, v3, v1}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;-><init>(Landroid/app/Activity;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->a()V

    const-string v0, "start"

    invoke-virtual {v2, v0}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/4gI;

    invoke-direct {v0, v2}, LX/4gI;-><init>(Lcom/vega/business/ad/base/DeeplinkInvokeDetector;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/constant/SplashDismissReason;)V
    .locals 5

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/adapi/config/AbTestConfig;->splashDismissOpt:Z

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dismissSplashAdView ccSplashAdView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", splashDismissOpt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUiThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;

    invoke-direct {v1, v2, v3, p0, p1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$block$1;-><init>(JLcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashDismissReason;)V

    if-eqz v4, :cond_0

    new-instance v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$1;

    invoke-direct {v0, v1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/ad/util/ThreadUtilKtKt;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$2;

    invoke-direct {v2, v1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$dismissSplashAdView$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final c()Lcom/vega/adapi/constant/AdSDK;
    .locals 3

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m:Lcom/vega/adapi/splash/ISplashAdLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/splash/ISplashAdLoader;->j()V

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    goto :goto_0
.end method

.method public final d()Lcom/vega/business/ad/base/SplashAdCallBack;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/base/SplashAdCallBack;

    return-object v0
.end method

.method public final e(Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;)Z
    .locals 22

    const/4 v13, 0x0

    if-nez p1, :cond_0

    return v13

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    return v12

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a()Ljava/lang/Long;

    move-result-object v1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const/high16 v6, 0x10000000

    const-string v4, ""

    const-string v15, "android.intent.action.VIEW"

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    const/4 v0, 0x0

    if-eqz v0, :cond_f

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v0, "sslocal"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "capcut"

    if-eqz v0, :cond_5

    invoke-static {v8, v7, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :cond_5
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/business/ad/view/ISplashAdView;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAdProxy;

    invoke-interface {v0, v1, v7}, Lcom/lemon/lv/editor/proxy/IAdProxy;->b(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)Lcom/vega/ui/accomponent/AcComponent;

    move-result-object v0

    iput-object v7, v0, Lcom/vega/ui/accomponent/AcComponent;->b:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/vega/ui/accomponent/AcComponentActivity;->H1(Lcom/vega/ui/accomponent/AcComponent;)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/business/ad/view/ISplashAdView;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v3

    invoke-virtual {v7, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->H:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    :goto_3
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v14, v0, 0x1

    if-eqz v14, :cond_8

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    const-string v6, "deep_link_url"

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v13

    const-string v6, "set_package"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v12

    if-eqz v14, :cond_9

    const-string v6, "scheme_map"

    :goto_5
    const-string v0, "package_source"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x2

    aput-object v6, v10, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "fallback_retry"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x3

    aput-object v6, v10, v0

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sget-object v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->t:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;->a(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    move-result-object v10

    iget-object v0, v10, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v10}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;->toString()Ljava/lang/String;

    const/16 v12, 0x18

    move-object v8, v1

    move-object v9, v6

    move-object v10, v11

    move-object v11, v11

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_9
    const-string v6, "none"

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    move-object v6, v11

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_url_app"

    invoke-static {v0, v2, v1, v6}, Lcom/vega/business/ad/report/SplashAdReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)V

    :try_start_0
    invoke-static {v3, v7}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)V

    move-object/from16 v16, v3
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v18, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Ljava/util/Map;)V

    goto/16 :goto_2
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v10

    goto :goto_6

    :catch_1
    move-exception v10

    :goto_6
    sget-object v12, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "tryOpenBySchema startActivity ActivityNotFoundException: "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_e

    invoke-virtual {v7, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/vega/business/ad/base/DeeplinkInvokeDetector;->t:Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/business/ad/base/DeeplinkInvokeDetector$Companion;->a(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;

    move-result-object v10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :try_start_2
    invoke-static {v3, v7}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)V

    move-object v6, v3

    move-object v7, v8

    move-object v8, v2

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o(Lcom/vega/ui/accomponent/AcComponentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/business/ad/base/DeeplinkInvokeDetector$ResolveSnapshot;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v8

    goto :goto_7

    :catchall_1
    move-exception v7

    sget-object v6, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "tryOpenBySchema fallback retry error: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v9, v1

    move-object v10, v11

    move-object v11, v7

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    const/16 v12, 0x10

    move-object v8, v1

    move-object v9, v6

    move-object v10, v10

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_8

    :catchall_2
    move-exception v8

    :goto_7
    sget-object v7, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "tryOpenBySchema startActivity error: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v9, v1

    move-object v10, v6

    move-object v11, v8

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_f
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->a()Ljava/lang/Long;

    move-result-object v12

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/vega/ad/loader/splash/HubSplashAdLoader$HubAdClickInfo;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_12
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v15, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/business/ad/view/ISplashAdView;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->INVOKEVIRTUAL_com_vega_business_ad_base_CCSplashAdManagerWrapper_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0

    :cond_13
    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/config/GoogleAdSettings;

    invoke-interface {v0}, Lcom/vega/business/ad/config/GoogleAdSettings;->getCcAdSecLinkConfig()Lcom/vega/adapi/config/CCAdSecLinkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/CCAdSecLinkConfig;->a()Z

    move-result v11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryOpenByWebActivity , enableSec="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "render_type"

    const-string v9, "h5"

    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "render_type_2"

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "first_page"

    const-string v7, "1"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "next_url"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-eqz v3, :cond_10

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;

    sget-object v1, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->PURE_RUNTIME:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const-string v0, "402657536"

    invoke-virtual {v2, v14, v1, v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->validate(Ljava/lang/String;Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;->isPassed()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Lcom/vega/business/ad/view/ISplashAdView;->getActivity()Lcom/vega/ui/accomponent/AcComponentActivity;

    move-result-object v1

    const-string v0, "//main/web"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "web_url"

    invoke-virtual {v1, v0, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v3, 0x1

    xor-int/lit8 v2, v11, 0x1

    const-string v0, "disable_sec_link"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_ad"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ad_cid"

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v5, "ad_extra_data"

    invoke-virtual {v1, v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "ad_log_extra"

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_ad_event"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    const-string v0, "umeng"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "value"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tag"

    const-string v0, "landingpage"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "open_url_h5"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/config/splash/SplashPreloadConfig;)V
    .locals 28

    const-string v1, ""

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    const-string v0, "loadSplashAd: init not complete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v8, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    iput-object v8, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k:Lcom/vega/adapi/constant/AdStage;

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iput-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    sget-object v12, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-static {v2}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v10, v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v9, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v27}, Lcom/vega/ad/npth/AdNpthManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iput-object v2, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    iput-object v5, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAbTestConfig()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/adapi/config/AbTestConfig;->splashImmediatelyGetAd:Z

    const-string v0, "speed_bid"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v10, "speed_bid_cost_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    sget-object v10, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    const/4 v11, 0x0

    if-ne v0, v10, :cond_2

    const-string v1, "is_splashadn_overtime"

    iget v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->C:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a:Lcom/vega/business/ad/impl/splash/SplashSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v1, "cold_request_fail_streak"

    invoke-virtual {v0, v1, v11}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const/16 v11, 0x2710

    if-eq v2, v10, :cond_b

    iget v6, v7, Lcom/vega/adapi/config/SplashAdConfigData;->hotSplashRequestTimeOut:I

    if-lez v6, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set request time out for hot splash , hotSplashRequestTimeOut="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v6

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d:J

    iget-object v14, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m:Lcom/vega/adapi/splash/ISplashAdLoader;

    if-eqz v14, :cond_4

    iget-object v13, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->l:Landroid/content/Context;

    if-nez v13, :cond_3

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_3
    iget-object v6, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/adapi/splash/SplashRequest;

    invoke-direct {v0, v6, v2, v1, v11}, Lcom/vega/adapi/splash/SplashRequest;-><init>(Ljava/lang/String;Lcom/vega/adapi/constant/SplashScene;Ljava/lang/String;I)V

    invoke-interface {v14, v13, v0}, Lcom/vega/adapi/splash/ISplashAdLoader;->i(Landroid/content/Context;Lcom/vega/adapi/splash/SplashRequest;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load ad , scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , splash ad bidding time out config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , splashPreloadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v10, :cond_6

    sget-object v17, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    iget-wide v6, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d:J

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->g()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    :goto_2
    long-to-int v12, v0

    sub-int v1, v11, v12

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v14, Lcom/vega/ad/report/AdLaunchMonitor;->T:J

    const-wide/16 v12, -0x1

    cmp-long v0, v14, v12

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->S:J

    invoke-static {v6, v7}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->T:J

    sput v11, Lcom/vega/ad/report/AdLaunchMonitor;->V:I

    sput v16, Lcom/vega/ad/report/AdLaunchMonitor;->W:I

    :cond_5
    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v10, :cond_8

    iget-wide v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    :goto_3
    sub-long v16, v16, v0

    iget-wide v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    iput-wide v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->h:J

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    iput-object v6, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    if-eqz v18, :cond_7

    sget-object v12, Lcom/vega/adapi/data/AdRequestTarget;->c:Lcom/vega/adapi/data/AdRequestTarget;

    :goto_4
    iget-object v0, v5, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v5, v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->a:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v7, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v27, 0x7000

    move-object v13, v5

    move-object v14, v1

    move-object v15, v6

    move-wide/from16 v18, v16

    move-object/from16 v20, v9

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v8

    invoke-static/range {v9 .. v27}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_7
    sget-object v12, Lcom/vega/adapi/data/AdRequestTarget;->b:Lcom/vega/adapi/data/AdRequestTarget;

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v0, v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->g:J

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const-string v0, "set request time out for hot splash , DEFAULT_LOAD_AD_TIME_OUT_IN_MS=10000"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget v13, v7, Lcom/vega/adapi/config/SplashAdConfigData;->aggregationBiddingTimeout:I

    if-lez v13, :cond_c

    :goto_5
    const-string v1, "bidding_timeout_type"

    const-string v0, "bidding_timeout"

    if-eqz v6, :cond_d

    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "config"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v11, v13

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "default"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->l:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final h()V
    .locals 3

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    const-string v0, "observeAppLifeCycle"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;

    invoke-direct {v1, p0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$observeAppLifeCycle$1;-><init>(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;)V

    new-instance v0, LX/4gL;

    invoke-direct {v0, v1}, LX/4gL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final i(Lcom/vega/adapi/data/splash/SplashAdDataProxy;Z)V
    .locals 41

    const-string v6, ""

    move-object/from16 v13, p1

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdLoadedHandler splashAd: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromFetchSyncSplashAd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p2

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v27

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    sget-object v8, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    const/4 v10, 0x1

    const/16 v33, 0x0

    if-ne v0, v8, :cond_22

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    if-eqz v0, :cond_21

    const-string v7, "success_overtime"

    :goto_0
    sget-object v1, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/vega/ad/report/AdLaunchMonitor;->U:J

    const-wide/16 v1, -0x1

    cmp-long v0, v11, v1

    if-nez v0, :cond_1

    invoke-static/range {v27 .. v28}, Lcom/vega/ad/report/AdLaunchMonitor;->d(J)J

    move-result-wide v0

    sput-wide v0, Lcom/vega/ad/report/AdLaunchMonitor;->U:J

    sput-object v7, Lcom/vega/ad/report/AdLaunchMonitor;->X:Ljava/lang/String;

    if-eqz v3, :cond_0

    sput-object v3, Lcom/vega/ad/report/AdLaunchMonitor;->Z:Ljava/lang/String;

    :cond_0
    sput-object v33, Lcom/vega/ad/report/AdLaunchMonitor;->Y:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->w:Z

    if-eqz v0, :cond_23

    iget-wide v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->x:J

    sub-long v2, v27, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdLoadedHandler, COLD_START, cost time after SpeedBidSplashAd="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v9, 0x1

    :goto_3
    iget-object v12, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m:Lcom/vega/adapi/splash/ISplashAdLoader;

    const/16 v7, 0x3e8

    const-string v40, "contract"

    const-string v17, "bidding"

    if-eqz v0, :cond_1f

    invoke-interface {v0, v13, v12}, Lcom/vega/adapi/splash/ISplashAdLoader;->h(Lcom/vega/adapi/data/splash/SplashAdDataProxy;Lcom/vega/adapi/constant/SplashScene;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "load_is_brand"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "load_adn_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "ad_platform"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->c()Z

    move-result v0

    if-ne v0, v10, :cond_1b

    move-object/from16 v1, v40

    :goto_7
    const-string v0, "ad_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    int-to-double v0, v7

    div-double/2addr v15, v0

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v0, v15

    const-string v11, "ad_price_million"

    invoke-virtual {v4, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rit_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v11, "request_id"

    const-string v1, "time_out_runnable"

    if-eqz v0, :cond_1a

    if-eq v0, v10, :cond_19

    :goto_8
    const-string v0, "speed_bid"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "speed_bid_cost_time"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_fetch_sync_ad"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v8, :cond_4

    const-string v1, "is_splashadn_overtime"

    iget v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->C:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a:Lcom/vega/business/ad/impl/splash/SplashSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v11, "cold_request_fail_streak"

    const/4 v9, 0x0

    invoke-virtual {v0, v11, v9}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "SplashSpManager"

    const-string v0, "recordColdStartRequestSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "last_cold_request_success_time"

    invoke-virtual {v3, v0, v1, v2, v9}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v9, v11, v9}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    sget-object v0, Lcom/vega/ad/report/AdLaunchMonitor;->a:Lcom/vega/ad/report/AdLaunchMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v28}, Lcom/vega/ad/report/AdLaunchMonitor;->e(J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v0, v10}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_4
    new-instance v2, Lcom/vega/business/ad/model/SplashAdModel;

    iget-object v1, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    move-object/from16 v18, v2

    move-wide/from16 v19, v27

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, Lcom/vega/business/ad/model/SplashAdModel;-><init>(JLcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/data/splash/SplashAdDataProxy;Lcom/vega/adapi/config/splash/SplashPreloadConfig;)V

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    int-to-double v0, v7

    div-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_9
    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->i:Ljava/lang/Double;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->f:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->h:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/business/ad/model/SplashAdModel;->n:Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "origin_request_uuid"

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "origin_launch_id"

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    iget-object v0, v0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v1, v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->a:Ljava/lang/String;

    const-string v0, "origin_request_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->o:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->p:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->f()V

    sget-object v3, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-static {v3}, Lcom/vega/adapi/constant/AdSDKKt;->a(Lcom/vega/adapi/constant/AdSDK;)Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, Lcn/capcut/adloader/util/IAdItemExtKt;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->f()V

    invoke-static {v3}, Lcom/vega/adapi/AdDataExKt;->e(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v1

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->d()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1}, Lcn/capcut/adloader/util/IAdItemExtKt;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->r:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->e()Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->f()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->t:Ljava/lang/String;

    new-instance v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;

    invoke-direct {v0, v2, v5}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;-><init>(Lcom/vega/business/ad/model/SplashAdModel;Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;)V

    invoke-virtual {v13, v0}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->h(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$1;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v3, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;

    invoke-direct {v3, v0, v1, v5, v2}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$onAdLoadedHandler$2;-><init>(JLcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/business/ad/model/SplashAdModel;)V

    invoke-static {v3}, Lcom/vega/ad/util/ThreadUtilKtKt;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    invoke-virtual {v0}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a()Z

    move-result v3

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    if-ne v0, v8, :cond_12

    iget-wide v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c:J

    sub-long v25, v27, v0

    :goto_f
    iget-wide v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->d:J

    sub-long v27, v27, v0

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v10, :cond_e

    sget-object v20, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    :goto_10
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    invoke-virtual {v0}, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v21, Lcom/vega/adapi/data/AdRequestTarget;->c:Lcom/vega/adapi/data/AdRequestTarget;

    :goto_11
    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->o:Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    iget-object v0, v0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v9, v0, Lcom/vega/adapi/config/splash/SplashRequestFrom;->a:Ljava/lang/String;

    iget-object v8, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->A:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->B:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    if-nez v3, :cond_5

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v1, v2, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    :cond_6
    iget-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->r:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/business/ad/model/SplashAdModel;->c:Lcom/vega/adapi/data/splash/SplashAdDataProxy;

    invoke-virtual {v6}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->a()Lcom/vega/adapi/constant/AdFormat;

    move-result-object v32

    const/16 v36, 0x6000

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v36}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->m(Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    iput-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->k:Lcom/vega/adapi/constant/AdStage;

    iget-object v1, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v7, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-static {v0}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/business/ad/model/SplashAdModel;->r:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/business/ad/model/SplashAdModel;->q:Lcom/vega/adapi/constant/AdSDK;

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    :cond_7
    iget-object v3, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/business/ad/model/SplashAdModel;->s:Ljava/lang/String;

    if-nez v2, :cond_8

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->n:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v38

    :goto_12
    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v33

    :cond_9
    invoke-virtual {v13}, Lcom/vega/adapi/data/splash/SplashAdDataProxy;->e()Lcom/vega/ad/loader/splash/HubAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/ad/loader/splash/HubAdEcpmInfo;->c()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_13
    if-eqz v0, :cond_a

    :goto_14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v39, v33

    invoke-static/range {v34 .. v40}, Lcom/vega/ad/npth/AdNpthManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v40, v17

    goto :goto_14

    :cond_b
    const/4 v0, 0x0

    goto :goto_13

    :cond_c
    move-object/from16 v38, v33

    goto :goto_12

    :cond_d
    sget-object v21, Lcom/vega/adapi/data/AdRequestTarget;->b:Lcom/vega/adapi/data/AdRequestTarget;

    goto/16 :goto_11

    :cond_e
    if-nez v3, :cond_f

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->f0:Z

    if-eqz v0, :cond_f

    sget-object v20, Lcom/vega/adapi/constant/AdStage;->f:Lcom/vega/adapi/constant/AdStage;

    goto/16 :goto_10

    :cond_f
    sget-object v20, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    goto/16 :goto_10

    :cond_10
    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->x:Z

    if-eqz v0, :cond_11

    sget-object v20, Lcom/vega/adapi/constant/AdStage;->f:Lcom/vega/adapi/constant/AdStage;

    goto/16 :goto_10

    :cond_11
    sget-object v20, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    goto/16 :goto_10

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-wide v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->h:J

    sub-long v25, v25, v0

    goto/16 :goto_f

    :cond_13
    move-object/from16 v0, v33

    goto/16 :goto_e

    :cond_14
    move-object/from16 v0, v33

    goto/16 :goto_d

    :cond_15
    move-object/from16 v0, v33

    goto/16 :goto_c

    :cond_16
    move-object/from16 v0, v33

    goto/16 :goto_b

    :cond_17
    move-object/from16 v0, v33

    goto/16 :goto_a

    :cond_18
    move-object/from16 v0, v33

    goto/16 :goto_9

    :cond_19
    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->b0:Lcom/vega/business/ad/view/HotStartSplashAdActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->e0:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/business/ad/view/HotStartSplashAdActivity;->d0:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_1a
    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->u:Lcom/vega/business/ad/view/ColdStartSplashAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->w:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/business/ad/view/ColdStartSplashAdComponent;->y:Ljava/lang/String;

    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v1, v17

    goto/16 :goto_7

    :cond_1c
    move-object v1, v6

    goto/16 :goto_6

    :cond_1d
    move-object v1, v6

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v1, v33

    goto/16 :goto_4

    :cond_1f
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_8

    :cond_20
    move-object/from16 v3, v33

    goto/16 :goto_1

    :cond_21
    const-string v7, "success"

    goto/16 :goto_0

    :cond_22
    iget-boolean v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->y:Z

    if-eqz v0, :cond_23

    iget-wide v0, v5, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->z:J

    sub-long v2, v27, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAdLoadedHandler, HOT_START, cost time after SpeedBidSplashAd="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_23
    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_3
.end method

.method public final j(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/view/ISplashAdView;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/business/ad/model/SplashAdModel;",
            ">;",
            "Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;",
            "Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    const-string v0, "registerSplashAdView: splashAdView already registered"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerSplashAdView , splashAdView="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    iput-object p4, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->r:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;

    iput-object p5, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->s:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdShowListener;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final l(Lcom/vega/adapi/constant/SplashScene;Lcom/vega/adapi/constant/AdStage;Lcom/vega/adapi/data/AdRequestType;Lcom/vega/adapi/data/AdRequestTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p12

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->E:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v5}, Lcom/vega/adapi/constant/SplashSceneKt;->a(Lcom/vega/adapi/constant/SplashScene;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v10

    iget-object v2, v2, Lcom/vega/adapi/data/AdRequestType;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/adapi/data/AdRequestTarget;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v27

    invoke-static {}, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$Companion;->a()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/adapi/config/SplashAdConfigData;->n(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v30

    new-instance v9, Lcom/vega/adapi/data/SplashAdRequestReportData;

    move-wide/from16 v15, p10

    move-object/from16 v22, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v29, p14

    move-object/from16 v26, p15

    move-wide/from16 v20, p8

    move-object/from16 v19, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-direct/range {v9 .. v30}, Lcom/vega/adapi/data/SplashAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdFormat;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->k()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_from"

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->j()Lcom/vega/adapi/constant/AdStage;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdStage;->a:Ljava/lang/String;

    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "unit_id"

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->g()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const-string v0, "mediation_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->h:Ljava/lang/String;

    const-string v0, "main_unit_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->g:Lcom/vega/adapi/constant/AdSDK;

    iget-object v1, v0, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    const-string v0, "main_mediation_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sdk_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "ad_id"

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->c:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->d:Ljava/lang/String;

    const-string v0, "request_target"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->g()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->k()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/vega/adapi/config/CapCutAdSettings;->T(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "unit_id_same_as_init"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->S()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "is_personal"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->a:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-lez v5, :cond_2

    const-string v5, "time_to_start"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->c()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    const-string v5, "duration"

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->c()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "error_code"

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "error_message"

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "request_uuid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->e:Ljava/lang/String;

    const-string v0, "launch_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/report/SplashAdReportUtils;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->f:Lcom/vega/adapi/constant/AdFormat;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/adapi/constant/AdFormat;->a:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "exit_page"

    sget-object v0, Lcom/vega/business/ad/report/SplashAdReportUtils;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :goto_2
    :try_start_1
    sget-object v0, Lcom/vega/ad/report/AdConfigReportUtils;->a:Lcom/vega/ad/report/AdConfigReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/report/AdConfigReportUtils;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cold"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, Lcom/vega/business/ad/report/SplashAdReportUtils;->a:Lcom/vega/business/ad/report/SplashAdReportUtils;

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->k()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/report/SplashAdReportUtils;->c(Lcom/vega/adapi/constant/AdSceneTag;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    :try_start_2
    iget-object v0, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    invoke-static {v2, v0, v4}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_b
    const-string v4, "config_settings"

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v9, Lcom/vega/adapi/data/SplashAdRequestReportData;->j:Ljava/lang/String;

    const-string v0, "abtest_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/vega/adapi/data/BaseAdRequestReportData;->k()Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    if-ne v1, v0, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdLaunchService;->k()I

    move-result v1

    const-string v0, "splash_trigger_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "request_ad"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    return-void
.end method

.method public final p(Lcom/vega/business/ad/view/ISplashAdView;Landroidx/lifecycle/Observer;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/view/ISplashAdView;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/business/ad/model/SplashAdModel;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    if-ne v0, p1, :cond_1

    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unregisterSplashAdView , splashAdView="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    :cond_0
    iput-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->r:Lcom/vega/business/ad/base/CCSplashAdManagerWrapper$AdLoadListener;

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unregisterSplashAdView , but splashAdView not equals , ccSplashAdView="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/base/CCSplashAdManagerWrapper;->q:Lcom/vega/business/ad/view/ISplashAdView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , splashAdView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
