.class public Lcom/lynx/tasm/core/LynxEngineProxy$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/LynxEngineProxy;->startEventCapture(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

.field public final synthetic val$eventID:J


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;J)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/core/LynxEngineProxy$10;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iput-wide p2, p0, Lcom/lynx/tasm/core/LynxEngineProxy$10;->val$eventID:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, Lcom/lynx/tasm/core/LynxEngineProxy$10;->this$0:Lcom/lynx/tasm/core/LynxEngineProxy;

    iget-wide v3, v5, Lcom/lynx/tasm/core/LynxEngineProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "LynxEngineProxy"

    const-string v0, "startEventCapture failed since mNativePtr is null"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/lynx/tasm/core/LynxEngineProxy$10;->val$eventID:J

    invoke-virtual {v5, v3, v4, v0, v1}, Lcom/lynx/tasm/core/LynxEngineProxy;->nativeStartEventCapture(JJ)V

    return-void
.end method
