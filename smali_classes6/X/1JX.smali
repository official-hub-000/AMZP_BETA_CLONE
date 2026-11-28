.class public final synthetic LX/1JX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/AIPackPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/panel/AIPackPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JX;->a:Lcom/vega/edit/broll/panel/AIPackPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1JX;->a:Lcom/vega/edit/broll/panel/AIPackPanel;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method
