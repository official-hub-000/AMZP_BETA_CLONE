.class public final synthetic LX/1Jd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jd;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    iput-object p2, p0, LX/1Jd;->b:Landroid/content/Context;

    iput-object p3, p0, LX/1Jd;->c:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Jd;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;

    iget-object v9, v0, LX/1Jd;->b:Landroid/content/Context;

    iget-object v1, v0, LX/1Jd;->c:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$showResetDialog$onClose$1;

    invoke-direct {v12, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$showResetDialog$onClose$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    new-instance v10, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$showResetDialog$onConfirm$1;

    invoke-direct {v10, v1, v2}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$showResetDialog$onConfirm$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper$ColorCurvesPanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lcom/vega/cutsameedit/biz/edit/adjust/TemplateVideoAdjustViewModel;

    const-string v3, "()V"

    const/4 v0, 0x0

    const-string v2, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWTF/M8BwOXIyaA7JcFwI5ZxIxwS6cq7aZGFxU3bhI6SuFwCNLaLhT6"

    if-eqz v4, :cond_1

    new-instance v8, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    const/4 v11, 0x0

    const/16 v13, 0x1a

    invoke-direct/range {v8 .. v13}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->D6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->C6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->j(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v0, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v11, v0, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmSheetBottomDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "reset"

    invoke-static {v0, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesHelper;->h(Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;->show()V

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object v13, v8

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->D6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->C6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v0, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v11, v0, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method
