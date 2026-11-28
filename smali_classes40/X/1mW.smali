.class public final synthetic LX/1mW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mW;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v4, p0, LX/1mW;->a:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/xt/retouch/gallery/api/SelectedMedia;

    iget-object v1, v0, Lcom/xt/retouch/gallery/api/SelectedMedia;->a:Lcom/xt/retouch/gallery/api/RetouchMedia;

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->k6()Lcom/xt/retouch/gallery/api/RetouchMedia;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, Lcom/xt/retouch/gallery/api/SelectedMedia;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/xt/retouch/gallery/api/SelectedMedia;->b:Lcom/xt/retouch/gallery/api/ExportMultiParams;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/gallery/api/ExportMultiParams;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    :goto_1
    const-string v5, "atlas"

    const-string v6, "local_album"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Z3()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const-string v0, "click_cancel"

    invoke-static {v2, v5, v0}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->m0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$refreshPreviewPageSelector$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$refreshPreviewPageSelector$1;-><init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v6

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->Z3()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->R:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    const-string v0, "click_choose"

    invoke-static {v2, v5, v0}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->c4()Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;->k6()Lcom/xt/retouch/gallery/api/RetouchMedia;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->F6(Lcom/xt/retouch/gallery/api/RetouchMedia;I)V

    goto :goto_3

    :cond_6
    move-object v5, v6

    goto :goto_4

    :cond_7
    move-object v8, v3

    goto/16 :goto_0

    :cond_8
    move-object v8, v3

    goto :goto_1
.end method
