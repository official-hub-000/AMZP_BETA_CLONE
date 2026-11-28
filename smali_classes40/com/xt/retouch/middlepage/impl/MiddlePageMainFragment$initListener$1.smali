.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureAdapter$ClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-boolean v0, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->p4(ILandroid/view/View;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget v0, p3, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->va()V

    return-void
.end method

.method public final b(ILcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;Landroid/view/View;Z)V
    .locals 7

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    iget-boolean v0, v5, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->N:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0, p1, p3, p2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->p4(ILandroid/view/View;Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$initListener$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget v0, p2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->r4()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->r6()Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->n4()Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$handleOnClickChangePictureA$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$handleOnClickChangePictureA$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;->a(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->n4()Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;->c(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;)V

    goto :goto_1
.end method
