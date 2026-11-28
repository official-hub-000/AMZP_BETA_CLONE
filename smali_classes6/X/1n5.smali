.class public final synthetic LX/1n5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1n5;->a:Lcom/xt/edit/background/BackGroundFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v3, p0, LX/1n5;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/xt/edit/background/BackGroundFragment;->D4(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/background/api/IBackgroundReporter;->k()V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/background/api/IBackgroundReporter;->c()V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/api/background/IImportBackgroundData;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->getIdentifier()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->c()D

    move-result-wide v8

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->a()D

    move-result-wide v10

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->unit()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/xt/edit/api/background/IImportBackgroundData;->e()Z

    move-result v13

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    :goto_0
    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->s7()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;->c:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    :goto_1
    iget-object v0, v3, Lcom/xt/edit/background/BackGroundFragment;->w:Lcom/xt/retouch/size/api/router/SizeRouter;

    if-eqz v0, :cond_2

    move-object v4, v0

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;-><init>(Lcom/xt/edit/background/BackGroundFragment;)V

    invoke-interface {v4, v1, v0, v2, v6}, Lcom/xt/retouch/size/api/router/SizeRouter;->a(Landroidx/fragment/app/FragmentManager;Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/edit/background/BackGroundFragment;->C:Lcom/xt/retouch/size/api/router/SpecBackgroundImportGalleryController;

    return-void

    :cond_2
    const-string v0, "sizeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;->b:Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;

    goto :goto_1

    :cond_4
    move-object v6, v4

    goto :goto_0
.end method
