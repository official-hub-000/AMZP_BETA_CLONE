.class public final synthetic LX/3gM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3gM;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/3gM;->a:Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/panel/AiFaceCoverPanelViewOwner;->i0()Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->s6()V

    return-void
.end method
