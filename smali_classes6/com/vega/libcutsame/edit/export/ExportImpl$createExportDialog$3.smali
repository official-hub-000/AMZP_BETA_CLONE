.class public final Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/ExportImpl;->a()Lcom/vega/libcutsame/view/ExportDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$3;->e:Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImpl$createExportDialog$3;->e:Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->g:Z

    iput v2, v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->i:I

    iget-object v0, v1, Lcom/vega/libcutsame/edit/export/ExportResolutionComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;

    iput v2, v0, Lcom/vega/libcutsame/export/viewmodel/CutSamePreExportViewModel;->s:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
