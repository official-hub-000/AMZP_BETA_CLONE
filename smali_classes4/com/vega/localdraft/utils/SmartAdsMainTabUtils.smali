.class public final Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;
.super Ljava/lang/Object;

# interfaces
.implements LX/0NS;


# static fields
.field public static final a:Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;

    invoke-direct {v0}, Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;-><init>()V

    sput-object v0, Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;->a:Lcom/vega/localdraft/utils/SmartAdsMainTabUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/viewmodel/IDraftListViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/lemon/cloud/util/IDraftItem;",
            ">(",
            "Lcom/lemon/cloud/viewmodel/IDraftListViewModel<",
            "TT;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;

    iget-object v1, v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;->enableCleanResource:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
