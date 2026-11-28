.class public final Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/playfunction/PlayFunctionFragment$PlayFunctionFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/PlayFunctionFragment;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->s:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_0

    const-string v0, "lottieDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->s:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_0

    const-string v0, "lottieDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->s:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_0

    const-string v0, "lottieDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final h(I)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final i(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->v:Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124089

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-direct {v1, v0, p1}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1$showLegalAffairsDialog$1;-><init>(Lcom/xt/edit/design/playfunction/PlayFunctionFragment;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$applyPlayFunction$confirmCallback$1;)V

    new-instance v0, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    invoke-direct {v0, v4, v1, v2}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->v:Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v6, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->v:Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvQReXb9URhxDt2kUSHk2kFtJjbDX4c+vGojuwuqFvOobL06s+qiy7uQ=="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->V3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_0
.end method

.method public final j(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->x:Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtIncludePlayFunctionAgicPanelEditorLayoutBinding;->y:Landroid/widget/Button;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123654

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->c:Z

    invoke-virtual {p1}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->d:Z

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->w4(I)V

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {p1}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->a:I

    invoke-virtual {p1}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;->b()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->z4(ILjava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->w4(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01012f

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v4}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->p4()Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentPlayFunctionBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->d:Z

    invoke-virtual {v4}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->H4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->w:Ljava/lang/String;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->b:Ljava/lang/String;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget v1, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->a:I

    if-nez v1, :cond_0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;->f:Z

    if-nez v0, :cond_0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->p1()I

    move-result v1

    :cond_0
    invoke-virtual {v4, v1, v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->v4(ILjava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->z4(ILjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->r4()Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->W:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->y4()V

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->w:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->u4()V

    goto :goto_0
.end method

.method public final l(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v1, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->w:Ljava/lang/String;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->u4()V

    :cond_0
    return-void
.end method

.method public final onExit()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget v0, v2, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->m:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->n6()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionFragment$playFunctionFragmentCallback$1;->a:Lcom/xt/edit/design/playfunction/PlayFunctionFragment;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
