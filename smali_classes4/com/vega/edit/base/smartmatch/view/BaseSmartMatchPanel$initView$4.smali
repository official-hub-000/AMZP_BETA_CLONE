.class public final Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$initView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/OnPanelCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$initView$4;->a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 3

    sget-object v2, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$initView$4;->a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    iget-object v1, v0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->A:Ljava/lang/String;

    const-string v0, "close"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->e(Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$initView$4;->a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
