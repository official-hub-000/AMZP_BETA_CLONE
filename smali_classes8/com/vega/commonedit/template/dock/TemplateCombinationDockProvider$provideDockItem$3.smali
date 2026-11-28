.class public final Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

.field public final synthetic f:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iput-object p2, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;->f:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->g()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;->f:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->j()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iget-object v1, v0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->i()Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->j7(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$3;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->j()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    const-string v1, "import"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->a7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
