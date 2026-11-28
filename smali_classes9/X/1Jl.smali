.class public final synthetic LX/1Jl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jl;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1Jl;->a:Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;

    nop

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->G0()Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/singlefunc/SFMattingTab;->b:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->n6(Lcom/vega/edit/matting/singlefunc/SFMattingTab;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->M0()V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/matting/SFImageEditMattingPanel;->J0()V

    return-void
.end method
