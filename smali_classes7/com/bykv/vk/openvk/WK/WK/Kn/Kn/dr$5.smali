.class public final Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;)Ljava/util/concurrent/ExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$5;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$5;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$Kn;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
