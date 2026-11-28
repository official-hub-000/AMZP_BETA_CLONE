.class public final Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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

    iput-object p1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iput-object p2, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;->f:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Landroid/view/View;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->g()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;->f:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->n(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TemplateCombinationDockProvider"

    const-string v0, "import material guide show"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->g()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;->f:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v8, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2;->e:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    invoke-direct {v8, v3, v0, v2}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;-><init>(Landroid/view/View;Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;)V

    const/16 v9, 0xdc

    move v5, v4

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
