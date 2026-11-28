.class public final Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

.field public final synthetic b:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;


# direct methods
.method public constructor <init>(Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;Lcom/xt/retouch/composition/impl/composition/CropFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iput-object p1, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;->b:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 15

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o4()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->v6(I)V

    new-instance v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v3, 0x0

    invoke-direct {v7, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->q4()Lcom/xt/retouch/composition/impl/composition/CropViewModel;

    move-result-object v0

    iget-object v4, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;->a:Lcom/xt/retouch/composition/impl/composition/CropFragment;

    iget-object v5, p0, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2;->b:Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;

    invoke-virtual {v4}, Lcom/xt/retouch/composition/impl/composition/CropFragment;->o4()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v2, v7, v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    new-instance v9, Landroid/graphics/PointF;

    iget v3, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    iget-object v2, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v3, v0

    iget v1, v7, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    invoke-direct {v9, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v7, v5, Lcom/example/composition_impl/databinding/XtLayoutFragmentCompositionBinding;->z:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment;->A:Lcom/xt/retouch/composition/impl/composition/CropFragment$imageParamsUpdate$1;

    iget-object v11, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment;->z:Lcom/xt/retouch/composition/impl/composition/CropFragment$imageChangeListener$1;

    iget-object v12, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment;->B:Lcom/xt/retouch/composition/impl/composition/CropFragment$revertListener$1;

    iget-object v13, v4, Lcom/xt/retouch/composition/impl/composition/CropFragment;->C:Lcom/xt/retouch/composition/impl/composition/CropFragment$mIToast$1;

    new-instance v14, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2$onCreate$1$2;

    invoke-direct {v14, v4}, Lcom/xt/retouch/composition/impl/composition/CropFragment$initView$3$2$onCreate$1$2;-><init>(Lcom/xt/retouch/composition/impl/composition/CropFragment;)V

    invoke-virtual/range {v7 .. v14}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->m(Landroidx/lifecycle/LifecycleOwner;Landroid/graphics/PointF;Lcom/xt/retouch/edit/base/view/composition/IImageParamsUpdate;Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;Lcom/xt/retouch/edit/base/view/composition/IToast;Lkotlin/jvm/functions/Function0;)V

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
