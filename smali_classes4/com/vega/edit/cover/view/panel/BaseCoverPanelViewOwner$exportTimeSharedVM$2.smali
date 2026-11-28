.class public final Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$exportTimeSharedVM$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$exportTimeSharedVM$2;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory;->a:Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$exportTimeSharedVM$2;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    move-result-object v0

    return-object v0
.end method
