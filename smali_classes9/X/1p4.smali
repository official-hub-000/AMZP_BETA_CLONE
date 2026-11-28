.class public final synthetic LX/1p4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1p4;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1p4;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->E:Lcom/xt/retouch/size/impl/UnitSpinnerView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->Y3()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handleCustomSizeChoose choose: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " unit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SpecBackgroundSizeViewModel"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-object v0, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->p:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->l6(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to handleCustomSizeChoose: invalid curInputCustomSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->h:Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;

    const-string v4, "canvas_custom"

    iget-object v1, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v5, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->a:D

    iget-wide v7, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->b:D

    iget-object v1, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    invoke-interface {v2, v3}, Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;->a(Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/xt/edit/api/background/ImportSizeBackgroundData;

    const-string v4, "canvas_custom"

    iget-object v1, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;

    iget-wide v5, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->a:D

    iget-wide v7, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic$InputCustomSize;->b:D

    iget-object v1, v11, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-direct/range {v3 .. v10}, Lcom/xt/edit/api/background/ImportSizeBackgroundData;-><init>(Ljava/lang/String;DDLjava/lang/String;Z)V

    const-string v14, ""

    const/4 v15, 0x0

    move-object v13, v3

    move-object/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->n6(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0
.end method
