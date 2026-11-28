.class public final Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$hasFreeTrialExportTimes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;Lcom/vega/subscriptionapi/biz/function/IBusinessTemplateExportFunction;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$hasFreeTrialExportTimes$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel$hasFreeTrialExportTimes$2;->e:Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->d:Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IGeneralTemplatePaidExportFunction;->e2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
