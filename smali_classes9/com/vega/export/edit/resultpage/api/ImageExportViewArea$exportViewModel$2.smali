.class public final Lcom/vega/export/edit/resultpage/api/ImageExportViewArea$exportViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/export/edit/resultpage/api/ImageExportViewArea<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/resultpage/api/ImageExportViewArea<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea$exportViewModel$2;->e:Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->B:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea$exportViewModel$2;->e:Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
