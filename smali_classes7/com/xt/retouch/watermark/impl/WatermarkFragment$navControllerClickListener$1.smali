.class public final Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/WatermarkFragment;-><init>(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;)V
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1$invoke$1;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-direct {v7, v0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1$invoke$1;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    new-instance v8, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v5, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$showExitConfirmDialog$agreeDialog$1;

    invoke-direct {v1, v7}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$showExitConfirmDialog$agreeDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$showExitConfirmDialog$agreeDialog$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$showExitConfirmDialog$agreeDialog$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    invoke-direct {v8, v6, v5, v1, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1238fa

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f1238f9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    const v0, 0x7f1238e9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f1238e8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKceZ6gmRNlGqmOhl6Zrr6lr8YKka5XSlqlvHfKl4BHbg="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/dialog/LegalDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r4()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->J0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkFragment"

    const-string v0, "click editMore"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;->a:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-static {v0, v3, v3, v1, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->i(Lcom/xt/retouch/painter/function/api/IPainterCommon;ZZZI)V

    iput-boolean v3, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->D:Z

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->A()V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->j:Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->b()V

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0946e8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    :cond_4
    invoke-static {v2}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;->a(Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
