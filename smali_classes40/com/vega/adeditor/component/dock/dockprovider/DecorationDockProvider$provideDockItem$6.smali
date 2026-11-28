.class public final Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$provideDockItem$6;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;

    iget-object v0, v4, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdApplyTemplateViewModel;->o6()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;->p()V

    :goto_0
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "icon"

    const-string v0, "decoration"

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, v4, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$showApplyTemplateDialog$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$showApplyTemplateDialog$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider;)V

    sget-object v0, Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$showApplyTemplateDialog$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/DecorationDockProvider$showApplyTemplateDialog$2;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120080

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    iget-object v1, v4, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120571

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12008a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJT6kVfvhfWRZOkWNnnuIgS2CnRAWy1mBkON3MZf2rnSLSICd1Lg+5G5DxHJZDU7COWTk="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1
.end method
