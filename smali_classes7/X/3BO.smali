.class public final synthetic LX/3BO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BO;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3BO;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v1, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w0:Z

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->W0(Z)V

    iput-boolean v0, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->F0:Z

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->A0()V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->K6(Z)V

    iput-boolean v1, v2, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->w0:Z

    return-void
.end method
