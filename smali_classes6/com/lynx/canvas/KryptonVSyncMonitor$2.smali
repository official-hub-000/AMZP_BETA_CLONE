.class public Lcom/lynx/canvas/KryptonVSyncMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonFrameService$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/KryptonVSyncMonitor;->registerBeforeAnimationEnd(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/KryptonVSyncMonitor;

.field public final synthetic val$nativePtr:J


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonVSyncMonitor;J)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/KryptonVSyncMonitor$2;->this$0:Lcom/lynx/canvas/KryptonVSyncMonitor;

    iput-wide p2, p0, Lcom/lynx/canvas/KryptonVSyncMonitor$2;->val$nativePtr:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/canvas/KryptonVSyncMonitor$2;->val$nativePtr:J

    invoke-static {v0, v1, p1, p2}, Lcom/lynx/canvas/KryptonVSyncMonitor;->nativeOnBeforeVSyncEndTrigger(JJ)V

    return-void
.end method
