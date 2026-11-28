.class public final Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/modeldressup/repository/History;",
        "Lcom/vega/modeldressup/repository/Photo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/modeldressup/repository/History;

    check-cast p2, Lcom/vega/modeldressup/repository/Photo;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    iget v3, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->v:I

    iget-wide v4, p1, Lcom/vega/modeldressup/repository/History;->a:J

    iget-object v8, p2, Lcom/vega/modeldressup/repository/Photo;->g:Ljava/lang/String;

    iget-object v7, p2, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface/range {v1 .. v8}, Lcom/vega/modeldressup/api/ModelDressUpApi;->q(Lcom/vega/infrastructure/vm/ViewModelActivity;IJILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle$historyAdapter$1;->e:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;

    iget v3, v0, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryPageViewLifecycle;->v:I

    iget-wide v4, p1, Lcom/vega/modeldressup/repository/History;->a:J

    const-string v7, "from_my_asset"

    invoke-interface/range {v1 .. v7}, Lcom/vega/modeldressup/api/ModelDressUpApi;->c(Landroidx/fragment/app/FragmentActivity;IJILjava/lang/String;)V

    goto :goto_0
.end method
