.class public final Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$init$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/ISegmentAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$init$4$1;->a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$init$4$1;->a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    iget-object v2, v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->J:Lcom/lemon/lv/config/ExportVideoConfig;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$init$4$1;->a:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->u:Lcom/lemon/lv/editor/HWCodecService;

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/config/ExportVideoConfig;->f(ILcom/lemon/lv/editor/HWCodecService;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
