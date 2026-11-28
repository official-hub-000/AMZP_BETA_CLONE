.class public abstract Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;
.super Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$Companion;
    }
.end annotation


# instance fields
.field public final T:Lcom/vega/libeffect/repository/ColorRepository;

.field public final U:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final V:Lcom/vega/container/session/core/ISession;

.field public final W:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->T:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object p2, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->U:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p3, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->V:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->W:Ljavax/inject/Provider;

    new-instance v0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$sessionHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$sessionHolder$2;-><init>(Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$1;-><init>(Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;)V

    invoke-interface {p3, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public J0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final N6()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final O6()Lcom/vega/edit/matting/viewmodel/SessionHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/SessionHolder;

    return-object v0
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->V:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final g7(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/StrokeAdjustParam;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->U:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$getResetStrokeAdjustParams$1;

    invoke-direct {v1, p1}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$getResetStrokeAdjustParams$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/MattingStrokeParamParser;

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/matting/MattingStrokeParamParser;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h5()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final h7()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$loadStrokeFeatures$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel$loadStrokeFeatures$1;-><init>(Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i7()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->M6()Lcom/vega/middlebridge/swig/MattingStroke;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->U:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MattingStroke;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MattingStrokeModuleJNI;->MattingStroke_getResourceId(JLcom/vega/middlebridge/swig/MattingStroke;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_3

    iput-object v4, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->B:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_3
    new-instance v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, v3, v4}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$refreshSegmentAppliedStroke$1;-><init>(ZLcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/MattingStrokeParamParser;

    invoke-virtual {v0, v3, v1}, Lcom/vega/edit/matting/MattingStrokeParamParser;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_0

    :cond_5
    move-object v3, v4

    goto :goto_1
.end method

.method public k5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
