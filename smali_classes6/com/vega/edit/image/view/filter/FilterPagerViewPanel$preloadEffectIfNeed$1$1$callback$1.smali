.class public final Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetPhotoEditorFilterImagesCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->a:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iput p2, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->b:I

    iput p3, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->c:I

    iput-object p4, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->a:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    iget-object v4, v0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->z:Lcom/vega/edit/image/view/filter/FilterItemAdapter;

    const/4 v3, 0x0

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesRespStruct_resourceId_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/vega/edit/image/view/filter/FilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_0
    if-eqz v0, :cond_5

    move v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->a:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->i:Z

    const-string v2, "SFImageEdit-FilterPager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFilterImages, index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isActive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->e()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->c()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->d()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->c()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;II)[B

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    new-array v2, v3, [B

    :cond_3
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->e()I

    move-result v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->c()I

    move-result v4

    iget v5, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->b:I

    iget v6, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->c:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/image/utils/ImageEditorHelper;->a([BIIIIF)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->a:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->p:Ljava/util/Map;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesModuleJNI;->GetPhotoEditorFilterImagesRespStruct_resourceId_get(JLcom/vega/middlebridge/swig/GetPhotoEditorFilterImagesRespStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->a:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->s6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->a:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;->x0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->q6()Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1$onCallback$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1;->a:Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/image/view/filter/FilterPagerViewPanel$preloadEffectIfNeed$1$1$callback$1$onCallback$1;-><init>(Lcom/vega/edit/image/view/filter/FilterPagerViewPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    :goto_1
    if-ge v1, v2, :cond_0

    :try_start_1
    iget-object v0, v4, Lcom/vega/edit/image/view/filter/FilterItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
