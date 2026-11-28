.class public final Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$Companion;,
        Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/applauncher/api/AppLauncher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJZ)V
    .locals 13

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$refreshStatus$1;-><init>(ZLcom/xt/retouch/settings/PersonalRecommendationSettingImpl;IJLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/xt/retouch/applauncher/api/AppLauncher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;->a:Lcom/xt/retouch/applauncher/api/AppLauncher;

    return-void
.end method
