.class public final Lcom/vega/export/edit/view/ImageExportMainPanel$playerSurface$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageExportMainPanel;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Landroid/view/ViewGroup;Lcom/vega/export/edit/ImageExportUiFlags;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/SurfaceView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportMainPanel$playerSurface$2;->e:Lcom/vega/export/edit/view/ImageExportMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportMainPanel$playerSurface$2;->e:Lcom/vega/export/edit/view/ImageExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/ImageExportMainPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f092b47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
