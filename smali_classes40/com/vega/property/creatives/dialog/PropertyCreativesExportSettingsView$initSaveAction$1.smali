.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$initSaveAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$initSaveAction$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$initSaveAction$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-virtual {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->getReportAction()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "save"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$initSaveAction$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-virtual {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->getSaveClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$initSaveAction$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    iget-boolean v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView$initSaveAction$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;

    invoke-virtual {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesExportSettingsView;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
