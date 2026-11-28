.class public final Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupSplitFilmingSettings$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupSplitFilmingSettings$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/widget/ImageView;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/textstart/newui/matchsettings/SplitTextHelpPopup;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel$setupSplitFilmingSettings$1;->e:Lcom/vega/edit/textstart/newui/matchsettings/SelectMaterialMatchingModePanel;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/newui/matchsettings/SplitTextHelpPopup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/vega/edit/textstart/newui/matchsettings/SplitTextHelpPopup;->a(Landroid/widget/ImageView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
