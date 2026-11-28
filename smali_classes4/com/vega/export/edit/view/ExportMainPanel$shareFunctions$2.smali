.class public final Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ExportMainPanel;-><init>(Lcom/vega/export/edit/view/ExportActivity;Landroid/view/ViewGroup;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/common/IShareFunctions;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportActivity;

.field public final synthetic f:Lcom/vega/export/edit/view/ExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportActivity;Lcom/vega/export/edit/view/ExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;->e:Lcom/vega/export/edit/view/ExportActivity;

    iput-object p2, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;->f:Lcom/vega/export/edit/view/ExportMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/vega/export/edit/common/ShareFunctionsImpl;->n:Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;

    iget-object v4, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;->e:Lcom/vega/export/edit/view/ExportActivity;

    sget-object v3, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$1;->e:Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$1;

    new-instance v2, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$2;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;->f:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$2;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    new-instance v1, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$3;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;->f:Lcom/vega/export/edit/view/ExportMainPanel;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2$3;-><init>(Lcom/vega/export/edit/view/ExportMainPanel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v3, v2}, Lcom/vega/export/edit/common/ShareFunctionsImpl$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/vega/export/edit/common/ShareFunctionsImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportMainPanel$shareFunctions$2;->f:Lcom/vega/export/edit/view/ExportMainPanel;

    iget-boolean v0, v0, Lcom/vega/export/edit/view/ExportMainPanel;->G:Z

    iput-boolean v0, v1, Lcom/vega/export/edit/common/ShareFunctionsImpl;->h:Z

    return-object v1
.end method
