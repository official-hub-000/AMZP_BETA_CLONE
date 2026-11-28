.class public final Lcom/vega/export/edit/view/ExportSuccessPanel$initExportCampaign$controller$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$initExportCampaign$controller$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$initExportCampaign$controller$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanel$initExportCampaign$controller$1;->e:Lcom/vega/export/edit/view/ExportSuccessPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportSuccessPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
