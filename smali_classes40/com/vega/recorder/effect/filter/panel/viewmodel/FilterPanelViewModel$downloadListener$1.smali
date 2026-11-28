.class public final Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadListener$1;->e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel$downloadListener$1;->e:Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
