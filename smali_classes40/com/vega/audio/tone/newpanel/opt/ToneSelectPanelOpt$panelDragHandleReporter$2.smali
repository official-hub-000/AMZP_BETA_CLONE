.class public final Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$panelDragHandleReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/utils/PanelDragHandleReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$panelDragHandleReporter$2;->e:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/base/utils/PanelDragHandleReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt$panelDragHandleReporter$2;->e:Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/opt/ToneSelectPanelOpt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/view/PanelDragMode;

    const-string v0, "tone"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/base/utils/PanelDragHandleReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/PanelDragMode;)V

    return-object v3
.end method
