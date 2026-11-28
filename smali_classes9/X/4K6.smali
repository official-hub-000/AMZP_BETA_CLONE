.class public final synthetic LX/4K6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/PlayerPanelCoordinator;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/splitscreen/PlayerPanelCoordinator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4K6;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4K6;->a:Lcom/vega/splitscreen/PlayerPanelCoordinator;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->p:Z

    iget-object v1, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->o:Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/splitscreen/PlayerPanelCoordinator;->o:Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;

    invoke-virtual {v2, v1}, Lcom/vega/splitscreen/PlayerPanelCoordinator;->g(Lcom/vega/splitscreen/PlayerPanelCoordinator$TriggerSource;)V

    goto :goto_0
.end method
