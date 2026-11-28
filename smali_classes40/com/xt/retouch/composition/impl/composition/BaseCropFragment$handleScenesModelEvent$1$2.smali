.class public final Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

.field public final synthetic b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 19

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget v0, v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->v6(I)V

    new-instance v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v5, 0x0

    invoke-direct {v8, v5}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v0, v2, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v3, v2, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;->a:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;

    iget-object v9, v2, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget v2, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, v8, v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v1, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->e:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v6, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v6, v0

    sub-float v5, v7, v6

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v1, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    div-float/2addr v1, v0

    sub-float v0, v2, v1

    add-float/2addr v7, v6

    add-float/2addr v2, v1

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v5, v0, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v8, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->k:F

    neg-float v11, v0

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v11, v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->e:I

    iget-object v13, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->s:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;

    iget-object v14, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->r:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;

    iget-object v15, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->t:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;

    iget-object v1, v3, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;->u:Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$mIToast$1;

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v11, v0

    if-gtz v0, :cond_0

    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_1

    :cond_0
    const/16 v0, 0xb4

    int-to-float v0, v0

    add-float/2addr v11, v0

    :cond_1
    new-instance v0, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;

    invoke-direct {v0, v3, v9}, Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$handleScenesModelEvent$1$2$onCreate$1$2;-><init>(Lcom/xt/retouch/composition/impl/composition/BaseCropFragment;Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LX/1pw;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/1pw;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;IFLandroid/graphics/RectF;Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageParamsUpdate$1;Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$imageChangeListener$1;Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$revertListener$1;Lcom/xt/retouch/composition/impl/composition/BaseCropFragment$mIToast$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
