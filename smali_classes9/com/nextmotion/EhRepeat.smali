.class public Lcom/nextmotion/EhRepeat;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/nextmotion/EhMotion;->sDecor:Landroid/view/View;

    if-eqz v0, :stop

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :stop

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :stop

    invoke-static {v1}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :stop

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->sweepView(Landroid/view/View;)V

    sget-object v1, Lcom/nextmotion/EhMotion;->sRepeatHandler:Landroid/os/Handler;

    if-eqz v1, :stop

    sget-object v2, Lcom/nextmotion/EhMotion;->sRepeat:Ljava/lang/Runnable;

    if-eqz v2, :stop

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_end_0
    :catch_0
    :stop
    return-void
.end method
