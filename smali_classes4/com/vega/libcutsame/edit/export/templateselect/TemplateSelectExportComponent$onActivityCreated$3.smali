.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/PaidExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityCreated$3;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityCreated$3;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->f:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;

    if-nez v0, :cond_0

    const-string v0, "exportButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->a()V

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportButton;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;

    sget-object v0, Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;->c:Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/factory/ExportBtnFactoryImplV0;->b(Lcom/vega/libcutsame/factory/IExportBtnFactory$LifeCycleState;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent$onActivityCreated$3;->e:Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;

    iget-object v0, v1, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    const-string v2, "export"

    const-string v3, "show"

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x1f8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v11}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->A6(Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
