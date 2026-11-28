.class public final Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;"
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final m:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    const-string v0, "VoiceCloneDefaultFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction$businessDescription$2;->e:Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction$businessDescription$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->C0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;->l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v0, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;->m:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    return-void
.end method


# virtual methods
.method public final D2(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final T1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X0(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;->l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;->m:Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneDefaultFunction;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final h0()V
    .locals 0

    return-void
.end method

.method public final k(ZILcom/vega/subscriptionapi/biz/data/CheckData;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0, p2}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->k(I)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r1(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscription/utils/CreditsUtilsFlavorKt;->a(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final x0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
