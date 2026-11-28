.class public final synthetic LX/1LB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LB;->a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1LB;->a:Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewlifecycle/CustomPanelViewLifecycle;->D(Landroid/view/View;)V

    return-void
.end method
