.class public final Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.image.view.filter.FilterPagerViewPanel$preloadEffectIfNeed$1$1"
    f = "FilterPagerViewPanel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf6
    }
    m = "invokeSuspend"
    n = {
        "downloadEffectList",
        "resourcePaths",
        "resourceIdVec",
        "effect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/middlebridge/swig/VectorOfString;

.field public s:Lcom/vega/middlebridge/swig/VectorOfString;

.field public t:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public x:I

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->y:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iput-object p3, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;

    iget-object v2, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->y:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->A:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;-><init>(Ljava/util/List;Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->x:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_d

    iget-object v11, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->u:Ljava/lang/Object;

    iget-object v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->t:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v8, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->s:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v9, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->r:Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v1, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/edit/image/mode/FiltersTabViewModel;->p:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v11, ""

    if-eqz v3, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    move-object v11, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v4

    iput-object v1, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->q:Ljava/lang/Object;

    iput-object v9, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->r:Lcom/vega/middlebridge/swig/VectorOfString;

    iput-object v8, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->s:Lcom/vega/middlebridge/swig/VectorOfString;

    iput-object v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->t:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iput-object v2, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->u:Ljava/lang/Object;

    iput-object v6, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->v:Ljava/lang/Object;

    iput-object v5, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v7, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->x:I

    const-string v3, "preprocess"

    invoke-virtual {v4, v5, v3, v13}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->n6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2

    return-object v10

    :cond_2
    move-object v11, v5

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v2, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->y:Ljava/util/List;

    iget-object v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_4
    iget-object v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v2

    iget-object v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->s6(Ljava/lang/String;)Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preloadEffectIfNeed completed successfully: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelActive: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v14, "SFImageEdit-FilterPager"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/image/utils/ImageEditorHelper;->c(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v10

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    const/high16 v0, 0x42be0000    # 95.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v12

    iget-object v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/filter/BaseFilterViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v18

    new-instance v15, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;

    iget-object v1, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v0, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->A:Ljava/lang/String;

    invoke-direct {v15, v1, v5, v12, v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;-><init>(Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;IILjava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v10, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_7

    iget v2, v10, Landroid/graphics/Point;->y:I

    if-lez v2, :cond_7

    add-int/lit8 v1, v5, 0x1

    and-int/lit8 v1, v1, -0x2

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    int-to-double v6, v1

    mul-double v6, v6, v16

    int-to-double v0, v0

    div-double/2addr v6, v0

    int-to-double v0, v2

    mul-double/2addr v0, v6

    double-to-int v2, v0

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, -0x2

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, -0x2

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;-><init>()V

    iget-object v6, v13, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->z:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_image_file_path_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v22

    move-object/from16 v21, v2

    move-object/from16 v24, v9

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_resoure_paths_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v22

    move-object/from16 v21, v2

    move-object/from16 v24, v8

    move-wide/from16 v19, v0

    invoke-static/range {v19 .. v24}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_resourceIds_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_width_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V

    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_height_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V

    invoke-virtual {v6}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_category_id_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;->a:J

    const/4 v6, 0x0

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesReqStruct_category_index_set(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;I)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "preloadEffectIfNeed getImageSize: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Landroid/graphics/Point;->x:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v10, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", req: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", final:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_9

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_9

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-static {v0, v2, v15, v1}, Lcom/vega/middlebridge/client/VideoClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesReqStruct;Lcom/vega/middlebridge/client/callback/video/IGetPhotoEditorFilterImagesCallback;Z)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "preloadEffectIfNeed, not fetch thumbnail"

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_c
    move-object v11, v0

    goto/16 :goto_3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
