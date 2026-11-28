.class public final Lcom/vega/export/edit/view/ImageExportActivity$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportActivity$initObserver$3;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$initObserver$3;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->O6()V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$initObserver$3;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
