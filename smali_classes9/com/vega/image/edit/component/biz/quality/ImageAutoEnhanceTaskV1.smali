.class public final Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/component/biz/quality/IImageAutoEnhanceTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p7, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p8, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$actionDispatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$actionDispatcher$2;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$featureUseFunction$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->m:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    return v4

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v0, p1, :cond_4

    iget-object v1, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    const/4 v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Ljava/util/List;Z)V
    .locals 15

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "auto_enhance"

    const-string v3, "image_enhance"

    const/4 v4, 0x0

    const-string v6, ","

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$reportImageEditAutoEnhance$1;->e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$reportImageEditAutoEnhance$1;

    const/16 v11, 0x1e

    move-object/from16 v5, p4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v14, 0x1ce8

    move-object/from16 v1, p3

    move/from16 v10, p5

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_auto_enhance_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "enhance"

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    return-void
.end method

.method public final cancel()V
    .locals 9

    move-object v3, p0

    iget-object v2, v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->n:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->d()V

    :cond_1
    sget-object v2, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a:Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;

    iget-object v1, v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/algorithm/AutoEnhanceQualityService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/Object;

    const-string v6, "cancel"

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->b(JLjava/lang/String;Ljava/util/List;Z)V

    const-string v0, "cancel"

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final start()Lkotlinx/coroutines/Job;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;-><init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->n:Lkotlinx/coroutines/Job;

    return-object v0
.end method
