.class public final Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$onCreate$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$onCreate$1;->d:Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    iget-object v3, p0, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$onCreate$1;->d:Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;

    invoke-virtual {v3}, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;->B1()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v1

    const-string v0, "click_text"

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->W6(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;->B1()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isCurSelectTemplatePrepared, curSelectIndex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curSelect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMultiTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->u6()Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/prepare/TemplatePrepareManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SmartVlogPreviewViewModel"

    const-string v0, "showSaveDraftDialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$showSaveDraftDialog$onSave$1;

    invoke-direct {v4, v3}, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$showSaveDraftDialog$onSave$1;-><init>(Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;)V

    new-instance v5, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$showSaveDraftDialog$onCancel$1;

    invoke-direct {v5, v3}, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$showSaveDraftDialog$onCancel$1;-><init>(Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;)V

    new-instance v2, Lcom/vega/libcutsame/view/LiteSaveDialog;

    sget-object v0, Lcom/vega/libcutsame/view/SaveDialogPosType;->a:Lcom/vega/libcutsame/view/SaveDialogPosType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/libcutsame/view/SaveDialogPosType;->d:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, "smart_vlog"

    const/16 v11, 0xb0

    move-object v8, v7

    invoke-direct/range {v2 .. v11}, Lcom/vega/libcutsame/view/LiteSaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;II)V

    const v0, 0x7f12001f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/libcutsame/view/LiteSaveDialog;->m(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v10, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWEItURuHc7VrlD3jwZ/wWwVrhFdU2rbauvJzUgd0h4QkLJHsLKOWofe+8+tTn32orqmIfMoIfv2rc0KV0w=="

    invoke-direct {v11, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/libcutsame/view/LiteSaveDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v2

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/libcutsame/view/LiteSaveDialog;->show()V

    goto :goto_0
.end method
