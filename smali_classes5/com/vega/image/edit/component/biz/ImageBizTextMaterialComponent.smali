.class public final Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/component/IImageTextMaterial;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->h:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$imageMaterialsService$2;->e:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$imageMaterialsService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->d:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H2(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;

    iget v2, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->w:I

    :goto_0
    iget-object v1, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->w:I

    const-string v8, ""

    const/16 v7, 0x1d

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_8

    iget-object v3, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p3, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object p2, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iget-object p1, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/image/material/MaterialDownloadState;

    iget-object v0, v1, Lcom/vega/image/material/MaterialDownloadState;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/vega/image/material/MaterialDownloadState;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_3

    :goto_2
    iput-boolean v4, v1, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    if-eqz p3, :cond_2

    invoke-interface {p3, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1, v6, v2, v5, v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {p1, v6, v0, v5, v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;II)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p2, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->e:Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v11, v1, v0}, Lcom/vega/edit/base/effect/ComposeEffectItemStateRepository;->e(Ljava/lang/String;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, p2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v2

    new-instance v1, Lcom/vega/image/material/MaterialDownloadRequestParams;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v5, v0}, Lcom/vega/image/material/MaterialDownloadRequestParams;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    iput-object p1, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->r:Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    iput-object p3, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v3, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v4, v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;->w:I

    invoke-interface {v2, v1, v0, v10}, Lcom/vega/image/material/IImageMaterialsService;->d(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v10, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadTemplateEffect$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J5(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/vega/image/edit/component/biz/ImageStickerPreDownloadTask;

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageStickerPreDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_sticker_pre_download#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/image/edit/component/biz/ImageStickerPreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/material/IImageMaterialsService;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    return-void
.end method

.method public final K8()Lcom/vega/image/material/IImageMaterialsService;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/IImageMaterialsService;

    return-object v0
.end method

.method public final L8()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-object v0
.end method

.method public final M2(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/vega/image/edit/component/biz/ImageTextFontPreDownloadTask;

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageTextFontPreDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_text_font_pre_download#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/image/edit/component/biz/ImageTextFontPreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/material/IImageMaterialsService;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    return-void
.end method

.method public final W6(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_5

    move-object v7, v4

    check-cast v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;

    iget v3, v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->t:I

    :goto_0
    iget-object v1, v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-object v0, v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1ffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v1 .. v14}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v5, v1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->a:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v2, Lcom/vega/image/material/ResultSource;->b:Lcom/vega/image/material/ResultSource$Companion;

    iget-object v1, v1, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;->b:Lcom/vega/image/material/ResultSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/material/ResultSource$Companion;->a(Lcom/vega/image/material/ResultSource;)Z

    move-result v15

    const/16 v16, 0xffc

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_2
    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v9, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v10

    goto :goto_2

    :cond_4
    new-instance v8, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v14, 0x0

    const/16 v21, 0x1ffe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v8 .. v21}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-static {v0, v8}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v4

    new-instance v3, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    new-instance v2, Lcom/vega/image/material/MaterialCommonReqParam;

    const/16 v17, 0x1b

    move-object v12, v10

    move v15, v14

    move-object/from16 v16, v10

    move-object v11, v2

    move v13, v14

    move v14, v5

    invoke-direct/range {v11 .. v17}, Lcom/vega/image/material/MaterialCommonReqParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;ZZZLorg/json/JSONObject;I)V

    const/16 v1, 0x2e

    move-object/from16 v8, p1

    invoke-direct {v3, v8, v10, v2, v1}, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lcom/vega/image/material/MaterialCommonReqParam;I)V

    iput-object v0, v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->q:Landroidx/lifecycle/MutableLiveData;

    iput v5, v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;->t:I

    invoke-static {v4, v3, v7}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->c(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;

    invoke-direct {v7, v2, v4}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchBubbleEffects$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;

    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->v:I

    :goto_0
    iget-object v0, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->v:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_6

    iget-object v4, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p2, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->r:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iget-object p1, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v1, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/vega/image/material/MaterialDownloadState;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    invoke-virtual {p2, p1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {p2, p1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {p2, p1, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v3

    new-instance v2, Lcom/vega/image/material/MaterialDownloadRequestParams;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/image/material/MaterialDownloadRequestParams;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)V

    new-instance v0, Lcom/vega/libsticker/utils/FontVerifier;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/FontVerifier;-><init>()V

    iput-object p1, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->r:Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    iput-object v4, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v5, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;->v:I

    invoke-interface {v3, v2, v0, v6}, Lcom/vega/image/material/IImageMaterialsService;->e(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$downloadFontEffect$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/component/IImageTextMaterial;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n2(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move/from16 v3, p3

    instance-of v0, v5, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_a

    move-object v1, v5

    check-cast v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;

    iget v4, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->w:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_a

    sub-int/2addr v4, v2

    iput v4, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->w:I

    :goto_0
    iget-object v5, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->w:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_f

    iget v0, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->t:I

    iget-boolean v3, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->q:Z

    iget-object v14, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->r:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/image/material/MaterialPanelResResponse;

    if-nez v5, :cond_b

    invoke-virtual {v13}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->L8()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    new-instance v12, Lcom/vega/effectplatform/repository/PagedEffectListState;

    sget-object v13, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    :goto_1
    const/16 v19, 0x0

    const/16 v23, 0xfe4

    move/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v17, v3

    invoke-direct/range {v12 .. v23}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v12}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->L8()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->L8()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/4 v9, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_2
    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v8, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->L8()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v13}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->L8()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v5, :cond_9

    const/16 v0, 0xfee

    invoke-static {v5, v8, v9, v3, v0}, Lcom/vega/effectplatform/repository/PagedEffectListState;->f(Lcom/vega/effectplatform/repository/PagedEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ZI)Lcom/vega/effectplatform/repository/PagedEffectListState;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v2, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    iget-object v14, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    if-nez v14, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    if-eqz v3, :cond_7

    if-eqz v7, :cond_7

    :cond_6
    iget v6, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->i:I

    :goto_4
    iget-boolean v0, v7, Lcom/vega/effectplatform/repository/PagedEffectListState;->j:Z

    :goto_5
    invoke-virtual {v13}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v5

    const/16 v21, 0x0

    const/16 v20, 0x0

    new-instance v10, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v28, 0x3f

    move-object/from16 v22, v10

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    invoke-direct/range {v22 .. v28}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v22, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v12, v10, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v11, v10, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v9, v10, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v8, v10, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v10, v10, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    move/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    invoke-direct/range {v22 .. v28}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v31, 0x1e

    new-instance v25, Lcom/vega/image/material/MaterialCommonReqParam;

    move-object/from16 v25, v25

    move-object/from16 v26, v22

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move-object/from16 v30, v20

    invoke-direct/range {v25 .. v31}, Lcom/vega/image/material/MaterialCommonReqParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;ZZZLorg/json/JSONObject;I)V

    new-instance v15, Lcom/vega/image/material/MaterialPanelResRequestParams;

    const-wide/16 v18, 0x0

    const/16 v27, 0x2dc

    move-object/from16 v16, p1

    move/from16 v22, v6

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    invoke-direct/range {v15 .. v27}, Lcom/vega/image/material/MaterialPanelResRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V

    iput-object v2, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->r:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->s:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->q:Z

    iput v0, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->t:I

    const/4 v6, 0x1

    iput v6, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;->w:I

    invoke-static {v5, v15, v1}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->b(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    const/4 v6, 0x0

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v29, 0xfee

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v29}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_a
    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;

    invoke-direct {v1, v13, v5}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchTemplateEffects$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v5, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, Lcom/vega/libeffect/utils/SdkExtraConverter;->a:Lcom/vega/libeffect/utils/SdkExtraConverter;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/SdkExtraConverter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setSdk_extra(Ljava/lang/String;)V

    new-instance v15, Lcom/vega/libeffect/model/ComposeEffect;

    const/16 v17, 0x0

    const/16 v21, 0x1ffe

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    invoke-direct/range {v15 .. v21}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v15, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    :goto_7
    iget-object v1, v15, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v1, v15, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v15, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v13}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->L8()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v3, :cond_e

    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_e
    iget-boolean v4, v5, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iget v10, v5, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    sget-object v1, Lcom/vega/image/material/ResultSource;->b:Lcom/vega/image/material/ResultSource$Companion;

    iget-object v0, v5, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/material/ResultSource$Companion;->a(Lcom/vega/image/material/ResultSource;)Z

    move-result v13

    new-instance v7, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/4 v14, 0x0

    const/16 v18, 0xfc0

    move v11, v4

    move v12, v3

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v7 .. v18}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v2, v7}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/vega/image/edit/component/biz/ImageTextBubblePreDownloadTask;

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageTextBubblePreDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_text_bubble_pre_download#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/image/edit/component/biz/ImageTextBubblePreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/material/IImageMaterialsService;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    return-void
.end method

.method public final y5(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->h:Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$Companion;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-class v0, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;

    invoke-virtual {v6, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_text_template_pre_download#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/image/edit/component/biz/ImageTextTemplatePreDownloadTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/material/IImageMaterialsService;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->f(Ljava/util/List;Z)V

    return-void
.end method

.method public final z0(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move/from16 v4, p3

    instance-of v1, v6, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_9

    move-object v1, v6

    check-cast v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;

    iget v5, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_9

    sub-int/2addr v5, v3

    iput v5, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->w:I

    :goto_0
    iget-object v3, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v5, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->w:I

    const/4 v2, 0x1

    const-string v7, "ImageBizTextMaterialComponent"

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_a

    iget v6, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->t:I

    iget-boolean v4, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->q:Z

    iget-object v2, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->r:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v4

    :goto_1
    check-cast v3, Lcom/vega/image/material/MaterialPanelResResponse;

    if-nez v3, :cond_0

    const-string v1, "fetch font effects fail"

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    sget-object v8, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    new-instance v7, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x1ebc

    move-object v11, v10

    move-object v12, v10

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move v13, v6

    move v15, v4

    move-object v9, v2

    invoke-direct/range {v7 .. v20}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v5, v7}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v13, v3, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iget v12, v3, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    sget-object v1, Lcom/vega/image/material/ResultSource;->b:Lcom/vega/image/material/ResultSource$Companion;

    iget-object v0, v3, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/material/ResultSource$Companion;->a(Lcom/vega/image/material/ResultSource;)Z

    move-result v18

    new-instance v6, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x23c

    move-object v10, v9

    move-object v11, v9

    move/from16 v16, v15

    invoke-direct/range {v6 .. v19}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v2, v5, v6}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v27, p2

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v5}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/EffectListState;

    const/16 v16, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_3
    sget-object v9, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v9, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v2, v16

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    const/16 v19, 0x0

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    iget v6, v3, Lcom/vega/effectplatform/repository/EffectListState;->m:I

    :goto_4
    iget-object v3, v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->B:Lcom/vega/core/utils/MultiListState;

    new-instance v13, Lcom/vega/effectplatform/repository/EffectListState;

    move-object v10, v13

    const/16 v29, 0x0

    move-object v2, v2

    const/16 v38, 0x0

    const/16 v26, 0x1efc

    move-object v15, v2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    move/from16 v21, v4

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move-object v14, v9

    invoke-direct/range {v13 .. v26}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v3, v5, v10}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    const-string v11, "ab_optional"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "enable_paging"

    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v10, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v13, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v11

    goto :goto_6

    :catch_1
    move-exception v11

    const/4 v3, 0x1

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "json exception: "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/Exception;

    invoke-direct {v9, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v10, "strategy json Error"

    invoke-static {v9, v10}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_7
    if-nez v4, :cond_7

    iget-object v9, v0, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->f:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, p4

    invoke-virtual {v10, v11, v9}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E6(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v11, Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    new-array v9, v3, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    aput-object v10, v9, v19

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v9, ""

    invoke-direct {v11, v10, v9}, Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;->K8()Lcom/vega/image/material/IImageMaterialsService;

    move-result-object v10

    new-instance v9, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v34, 0x3f

    move-object/from16 v28, v9

    move/from16 v30, v29

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-direct/range {v28 .. v34}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v17, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v12, v9, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    move/from16 v18, v12

    iget v12, v9, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    move/from16 v19, v12

    iget-object v15, v9, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v14, v9, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v12, v9, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v9, v9, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    move/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    invoke-direct/range {v17 .. v23}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v41, 0x4

    new-instance v35, Lcom/vega/image/material/MaterialCommonReqParam;

    move-object/from16 v35, v35

    move-object/from16 v36, v17

    move/from16 v37, v3

    move/from16 v39, v3

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v41}, Lcom/vega/image/material/MaterialCommonReqParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;ZZZLorg/json/JSONObject;I)V

    new-instance v9, Lcom/vega/image/material/MaterialPanelResRequestParams;

    const-wide/16 v28, 0x0

    const/16 v31, 0x64

    const/16 v37, 0x24c

    move-object/from16 v26, p1

    move-object/from16 v25, v9

    move-object/from16 v30, v16

    move/from16 v32, v6

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move-object/from16 v36, v16

    invoke-direct/range {v25 .. v37}, Lcom/vega/image/material/MaterialPanelResRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V

    iput-object v5, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->s:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->q:Z

    iput v6, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->t:I

    iput v3, v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;->w:I

    invoke-static {v10, v9, v1}, Lcom/vega/image/material/IImageMaterialsService$DefaultImpls;->b(Lcom/vega/image/material/IImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :cond_7
    move-object/from16 v11, v16

    goto :goto_8

    :cond_8
    move v14, v4

    goto/16 :goto_1

    :cond_9
    new-instance v1, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;

    invoke-direct {v1, v0, v6}, Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent$fetchFontEffects$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizTextMaterialComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
