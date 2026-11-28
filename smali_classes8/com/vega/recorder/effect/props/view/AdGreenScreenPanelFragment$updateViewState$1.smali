.class public final Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/repository/RepoResult;

.field public final synthetic f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->e:Lcom/vega/effectplatform/repository/RepoResult;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->e:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x1

    const-string v5, "loadingErrorView"

    const-string v4, "loadingView"

    const-string v3, "disableBtn"

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    if-eq v6, v2, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->j:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->l:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    move-object v7, v0

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->j:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->l:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    move-object v7, v0

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->j:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->l:Lcom/vega/ui/widget/LoadingView;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->m:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$updateViewState$1;->f:Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;

    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/EffectDataState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorder/effect/repository/EffectDataState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/CategoryInfo;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/recorder/effect/repository/CategoryInfo;->c:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->v:Lcom/vega/recorder/effect/props/view/PropsItemAdapter;

    if-nez v0, :cond_d

    const-string v0, "greenAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_d
    invoke-virtual {v0, v8}, Lcom/vega/recorder/effect/props/view/PropsItemAdapter;->X(Ljava/util/List;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/recorder/RecordModeHelper;->e:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v3, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->x:Z

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iput-boolean v2, v3, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->x:Z

    iget-object v0, v3, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/RerecordViewModel;->a:Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/recorderapi/base/data/CameraRerecordInfoModel;->e:Lcom/vega/recorderapi/base/data/MaterialInfo;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/MaterialInfo;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_3
    check-cast v4, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;->a:Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;->a(Ljava/lang/String;)Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v5, v0, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;->a:Ljava/lang/String;

    :goto_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v7, v1

    :cond_11
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v6}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->a()Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v6, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->a()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3a

    move-object v12, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v15}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v2, :cond_12

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->b()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    :cond_12
    new-instance v2, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;

    invoke-direct {v2, v3, v6}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$1$2;-><init>(Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;Lcom/vega/gallery/local/MediaData;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_13
    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->b()Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->a()Lcom/vega/recorderapi/base/data/ClipInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;

    invoke-direct {v2, v0, v1}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment$applyRerecordGreenScreenInfo$applyAfterEffectSelected$2$1$1;-><init>(Lcom/vega/recorderservice/api/IEffectController;Lcom/vega/recorderapi/base/data/ClipInfo;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_14
    move-object v5, v7

    goto/16 :goto_4

    :cond_15
    move-object v4, v7

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v3}, Lcom/vega/recorder/effect/props/view/AdGreenScreenPanelFragment;->a4()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->r6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_0
.end method
