.class public final Lcom/bytedance/bpea/transmit/BPEATraceContext;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/transmit/BPEATraceContext$Companion;
    }
.end annotation


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/bpea/transmit/BPEATraceContext$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContext$Companion;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->b:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/bpea/transmit/BPEATraceContext;->a:[Ljava/lang/Object;

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aput-object p2, v1, p1

    :cond_0
    return-void
.end method
