.class public final synthetic LX/3Td;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3Td;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v2, p0, LX/3Td;->a:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, Lcom/lynx/animax/VSyncMonitor$1;

    invoke-direct {v0, v2, v3}, Lcom/lynx/animax/VSyncMonitor$1;-><init>(J)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
