.class public final Lcom/xt/edit/picture/PictureViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/picture/PictureViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/EditActivityViewModel;

.field public b:Lcom/xt/retouch/scenes/api/IPictureScenesModel;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;

.field public d:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public e:Lcom/xt/edit/portrait/PortraitActivityViewModel;

.field public f:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public g:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final h:Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/picture/PictureViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/picture/PictureViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/picture/PictureViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;

    invoke-direct {v3, p0}, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;-><init>(Lcom/xt/edit/picture/PictureViewModel;)V

    iget-object v2, p1, Lcom/xt/edit/EditActivityViewModel;->L1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$2$1;

    invoke-direct {v1, v3}, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$2$1;-><init>(Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;)V

    new-instance v0, Lcom/xt/edit/picture/PictureViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nc()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$2$2;

    invoke-direct {v1, v3}, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$2$2;-><init>(Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;)V

    new-instance v0, Lcom/xt/edit/picture/PictureViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/picture/PictureViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v3, p0, Lcom/xt/edit/picture/PictureViewModel;->h:Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;

    return-void
.end method


# virtual methods
.method public final k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureViewModel;->b:Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v1, v4, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;

    iget v3, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->v:I

    :goto_0
    iget-object v15, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->v:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v8, :cond_4

    if-ne v1, v7, :cond_8

    iget-object v14, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v11, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v15, Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/edit/picture/PictureViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v31

    iget-object v2, v0, Lcom/xt/edit/picture/PictureViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v2}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v32

    new-instance v3, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;

    const-string v4, ""

    const/16 v5, 0x400

    const/4 v7, 0x0

    const/16 v9, 0x1000

    const/4 v12, 0x1

    sget-object v16, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$initParams$3;->e:Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$initParams$3;

    sget-object v17, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$initParams$4;->e:Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$initParams$4;

    const/4 v2, -0x1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v20, ""

    const/16 v21, 0x0

    const/high16 v34, 0x25fe0000

    move v6, v5

    move v8, v7

    move v10, v5

    move v13, v7

    move-object/from16 v18, v1

    move-object/from16 v22, v21

    move/from16 v23, v7

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v33, v7

    invoke-direct/range {v3 .. v34}, Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;-><init>(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;Ljava/lang/Integer;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;ZLcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/lang/Boolean;ZZZZZZZZI)V

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->nb(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v2

    iget-object v1, v0, Lcom/xt/edit/picture/PictureViewModel;->g:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_1

    :goto_2
    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->v2()Lcom/retouch/layermanager/layer/LayerManager$handler$1;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B8(Lcom/xt/retouch/painter/function/api/IPainterLayer$ILayerChangeHandler;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/xt/edit/picture/PictureViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, v1, Lcom/xt/edit/EditActivityViewModel;->f0:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const-string v1, "layerManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    iget-object v3, v0, Lcom/xt/edit/picture/PictureViewModel;->f:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    if-eqz v3, :cond_3

    :goto_4
    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel;->k6()Lcom/xt/retouch/scenes/api/IPictureScenesModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$initParams$1;

    invoke-direct {v2, v0, v4}, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$initParams$1;-><init>(Lcom/xt/edit/picture/PictureViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    iput-object v11, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->r:Ljava/lang/Object;

    iput v8, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->v:I

    invoke-static {v2, v6}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_5

    return-object v5

    :cond_3
    const-string v2, "imageDraftManager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_4

    :cond_4
    iget-object v11, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Ljava/lang/String;

    new-instance v2, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$initParams$2;

    invoke-direct {v2, v0, v4}, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$initParams$2;-><init>(Lcom/xt/edit/picture/PictureViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;

    iput-object v11, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->r:Ljava/lang/Object;

    iput-object v15, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->s:Ljava/lang/Object;

    iput v7, v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;->v:I

    invoke-static {v2, v6}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_6
    move-object v14, v15

    move-object v15, v2

    goto/16 :goto_1

    :cond_7
    new-instance v6, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;

    invoke-direct {v6, v0, v4}, Lcom/xt/edit/picture/PictureViewModel$initCanvasWithJigsaw$1;-><init>(Lcom/xt/edit/picture/PictureViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
