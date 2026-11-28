.class public final Lcom/vega/export/edit/view/ImageExportTopPanel$onExportSuccess$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageExportTopPanel;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$onExportSuccess$3;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportTopPanel$onExportSuccess$3;->e:Lcom/vega/export/edit/view/ImageExportTopPanel;

    iget-object v2, v0, Lcom/vega/export/edit/view/ImageExportTopPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v1, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->a9(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
