.class public final Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttc2pa/utils/C2paThreadFactory$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory$Companion;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TTC2PA-IO"

    iput-object v0, p0, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;->a:Ljava/lang/String;

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_ttc2pa_utils_C2paThreadFactory_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/4pq;

    invoke-direct {v1, p1, p0}, LX/4pq;-><init>(Ljava/lang/Runnable;Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;)V

    iget-object v0, p0, Lcom/bytedance/ttc2pa/utils/C2paThreadFactory;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v2
.end method
