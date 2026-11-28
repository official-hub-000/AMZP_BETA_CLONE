.class public final synthetic LX/4hs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hs;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/4hs;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    nop

    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "previous"

    invoke-static {v0}, Lcom/vega/transcriptedit/TextClipReportManager;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v6, v2, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->n6(ILjava/lang/Long;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    :goto_2
    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->E0()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    iget v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
