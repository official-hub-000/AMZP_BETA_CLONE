.class public final Lcom/lynx/animax/VSyncMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/animax/VSyncMonitor$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/animax/VSyncMonitor$1;->a:J

    invoke-static {v0, v1, p1, p2}, Lcom/lynx/animax/VSyncMonitor;->a(JJ)V

    return-void
.end method
