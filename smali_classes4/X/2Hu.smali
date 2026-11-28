.class public final synthetic LX/2Hu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hu;->a:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/2Hu;->a:Lcom/vega/libcutsame/view/ExportDialog;

    iget-object v0, v1, Lcom/vega/libcutsame/view/ExportDialog;->S1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/libcutsame/view/TemplateUltraHdGuideDialog;->n:Lcom/vega/libcutsame/view/TemplateUltraHdGuideDialog$Companion;

    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->P()Landroid/widget/TextView;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->U0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121dc5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    sget-object v7, Lcom/vega/libcutsame/view/ExportDialog$showUltraHdGuideDialog$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog$showUltraHdGuideDialog$1$1;

    const/16 v8, 0x1f8

    invoke-static/range {v2 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const v0, 0x7f121dc4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
