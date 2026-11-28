.class public final synthetic LX/29b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a:Lcom/lemon/clipmonetize/infra/settings/SettingsManager;

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/settings/SettingsManager;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/CommerceHeaderImageResolutionConfig;->b:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {p1, v2}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfImagePreloadKt;->a(Ljava/lang/String;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
