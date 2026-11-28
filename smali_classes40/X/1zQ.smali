.class public final synthetic LX/1zQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/anim/VipFloatWindowController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zQ;->a:Lcom/vega/edit/base/anim/VipFloatWindowController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1zQ;->a:Lcom/vega/edit/base/anim/VipFloatWindowController;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k(Ljava/lang/String;)V

    return-void
.end method
