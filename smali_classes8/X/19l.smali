.class public final synthetic LX/19l;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19l;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/19l;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    check-cast p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v5}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->t0()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v5, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1223ae

    invoke-static {v5, v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F0(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;I)V

    sget-object v1, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    const v0, 0x7f120588

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/report/FigureReporter;->a(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, v5, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$1$3;-><init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;Ljava/util/List;)V

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->w6(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->d:Z

    if-eqz v0, :cond_2

    iget-object v8, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    iget-boolean v7, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->e:Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    iput-boolean v3, v5, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->x0:Z

    sget-object v2, Lcom/vega/edit/figure/utils/FigureTracker;->a:Lcom/vega/edit/figure/utils/FigureTracker;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->c:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/figure/utils/FigureTracker;->b(IZ)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->e7()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->a:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-nez v6, :cond_6

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v5}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v4, v3, v2, v6}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v5, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->x0:Z

    if-nez v0, :cond_7

    if-eqz v7, :cond_a

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v4, v3, v2, v7}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v5}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v4, v3, v3, v6}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/edit/figure/bean/SelectFaceState;

    invoke-direct {v0, v4, v3, v3, v6}, Lcom/vega/edit/figure/bean/SelectFaceState;-><init>(Ljava/lang/String;ZZLcom/vega/middlebridge/swig/VideoFaceInfo;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v7, 0x7f12123a

    const/4 v6, 0x5

    if-le v0, v6, :cond_e

    invoke-virtual {v5, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v7}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F0(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;I)V

    sget-object v1, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/report/FigureReporter;->a(Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_d

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$lambda$7$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$lambda$7$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_d
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v0, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v5, p1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0(Lcom/vega/edit/figure/bean/FetchFaceInfoState;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->c:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->f:Z

    if-nez v0, :cond_f

    invoke-static {v5, v7}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->F0(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;I)V

    sget-object v1, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/report/FigureReporter;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_10

    new-instance v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$lambda$7$$inlined$sortByDescending$2;

    invoke-direct {v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$fetchFaceInfoObserver$lambda$7$$inlined$sortByDescending$2;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_10
    iget-object v0, p1, Lcom/vega/edit/figure/bean/FetchFaceInfoState;->b:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1
.end method
