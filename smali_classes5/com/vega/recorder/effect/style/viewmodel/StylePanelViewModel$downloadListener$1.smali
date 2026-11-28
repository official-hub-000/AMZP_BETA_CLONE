.class public final Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$downloadListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;-><init>(Lcom/vega/libeffect/repository/ResourceRepository;Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V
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
.field public final synthetic e:Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$downloadListener$1;->e:Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$downloadListener$1;->e:Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$downloadListener$1;->e:Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->h:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$downloadListener$1;->e:Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    iget-object v1, v0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->h:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iput-wide v3, v0, Lcom/vega/recorder/util/LvRecordReporter;->x:J

    iget-object v2, p0, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel$downloadListener$1;->e:Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    iget-object v7, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    iget-object v1, p1, Lcom/vega/recorder/effect/repository/DownloadableItemState;->b:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_4

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->f:Ljava/lang/String;

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loading_time"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_3

    const-string v1, "success"

    :goto_1
    const-string v0, "loading_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "style_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    const-string v0, "style_name"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "style_load_status"

    invoke-virtual {v5, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v0

    goto :goto_2

    :cond_3
    const-string v1, "fail"

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method
