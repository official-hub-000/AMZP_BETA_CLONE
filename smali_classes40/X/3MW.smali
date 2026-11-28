.class public final synthetic LX/3MW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MW;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3MW;->a:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->p0()Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->r6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method
