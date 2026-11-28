.class public final synthetic LX/2Gd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/BadgeButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/BadgeButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gd;->a:Lcom/vega/ui/BadgeButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2Gd;->a:Lcom/vega/ui/BadgeButton;

    nop

    iget-object v0, v1, Lcom/vega/ui/BadgeButton;->D:Lcom/vega/ui/BadgeButton$OnDoubleTapListener;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setChecked(Z)V

    goto :goto_0
.end method
