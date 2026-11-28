.class public final synthetic LX/4OQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AlphaButton;

.field public final synthetic b:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AlphaButton;Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OQ;->a:Lcom/vega/ui/AlphaButton;

    iput-object p2, p0, LX/4OQ;->b:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4OQ;->a:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, LX/4OQ;->b:Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v1}, Lcom/vega/edit/palette/view/panel/BasePalettePanelViewOwner;->i0()Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
