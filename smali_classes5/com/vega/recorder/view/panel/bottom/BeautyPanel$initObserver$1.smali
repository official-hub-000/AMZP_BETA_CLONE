.class public final Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/panel/bottom/BeautyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$1;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/vega/recorder/view/panel/bottom/BeautyPanel$initObserver$1;->e:Lcom/vega/recorder/view/panel/bottom/BeautyPanel;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Lcom/vega/recorder/view/panel/bottom/BeautyPanel;->n()Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Lcom/vega/recorder/view/panel/BasePanel;->d()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->w6()Lcom/vega/recorder/effect/tracks/VERecordTrackManager;

    move-result-object v6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->e:Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->b:Lcom/vega/recorderservice/LVRecorderService;

    iget-boolean v0, v0, Lcom/vega/recorderservice/LVRecorderService;->d:Z

    if-nez v0, :cond_1

    invoke-static {v7}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;

    iget-object v0, v8, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->c:Lcom/vega/recorderservice/api/IEffectController;

    invoke-interface {v0}, Lcom/vega/recorderservice/effect/composer/IComposer;->y()Lcom/vega/recorderservice/effect/composer/IComposerOperation;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/recorder/effect/beauty/bean/ComposerBeautyExtraBeautify$ItemsBean;->getTag()Ljava/lang/String;

    move-result-object v2

    int-to-float v1, v9

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v4, v3, v1, v2}, Lcom/vega/recorderservice/effect/composer/IComposerOperation;->b(Ljava/lang/String;FLjava/lang/String;)Lcom/vega/recorderservice/effect/composer/ComposerOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/effect/composer/ComposerOperation;->commit()V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2;->d:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6}, Lcom/vega/recorder/effect/tracks/VERecordTrackManager;->f()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
