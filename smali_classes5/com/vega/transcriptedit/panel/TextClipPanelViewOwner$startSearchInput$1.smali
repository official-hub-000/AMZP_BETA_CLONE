.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$startSearchInput$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$startSearchInput$1;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$startSearchInput$1;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iput-boolean p1, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->T:Z

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->p0()V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$startSearchInput$1;->a:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iput p1, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->U:I

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->p0()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
