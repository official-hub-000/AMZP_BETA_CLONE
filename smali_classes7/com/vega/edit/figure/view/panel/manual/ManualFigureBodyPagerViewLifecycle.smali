.class public abstract Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;
.super Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public final v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final w:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final x:Lcom/vega/edit/figure/model/FigureGroup;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->x:Lcom/vega/edit/figure/model/FigureGroup;

    nop

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->x:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v1, v0, :cond_1

    const v0, 0x7f092a14

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->y:Landroid/widget/ImageView;

    const v0, 0x7f092a13

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->z:Landroid/widget/ImageView;

    const v0, 0x7f092a1b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->A:Landroid/widget/TextView;

    const v0, 0x7f092a1a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->B:Landroid/widget/TextView;

    :cond_1
    return-object v2

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    new-instance v0, LX/3ib;

    invoke-direct {v0, p0}, LX/3ib;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->f()V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->g()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->b:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->x:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    invoke-static {v5, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/edit/figure/utils/FigureUtils;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Z:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v2

    iget-object v0, v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/figure/bean/FigureItemUiStatus;->b:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    sget-object v0, Lcom/vega/edit/figure/bean/FigureSliderStatus;->a:Lcom/vega/edit/figure/bean/FigureSliderStatus;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->c0:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v5}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h(IZ)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v(Lcom/vega/middlebridge/swig/SegmentVideo;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-virtual {p0, v1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->s(I)V

    :cond_0
    iput v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->r:I

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->x()Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->w7()Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->b:I

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v(Lcom/vega/middlebridge/swig/SegmentVideo;)D

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/figure/utils/FigureUtils;->c(D)I

    move-result v1

    goto :goto_0
.end method

.method public final v(Lcom/vega/middlebridge/swig/SegmentVideo;)D
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->b:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    if-ne v5, v0, :cond_1

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    if-nez v5, :cond_3

    :goto_2
    const-string v1, "KFTypeZoom"

    :goto_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfDouble;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigureBodyPagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "KFTypeSlim"

    goto :goto_3

    :cond_5
    const-string v1, "KFTypeStretch"

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1
.end method

.method public abstract w(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
.end method
