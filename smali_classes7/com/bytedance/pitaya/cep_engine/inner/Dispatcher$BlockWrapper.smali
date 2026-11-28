.class public final Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlockWrapper"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->a:J

    iput-object p3, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->b:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;

    iget-wide v3, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->a:J

    iget-wide v1, p1, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->b:Ljava/util/concurrent/Semaphore;

    iget-object v0, p1, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->b:Ljava/util/concurrent/Semaphore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->b:Ljava/util/concurrent/Semaphore;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BlockWrapper(block="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pitaya/cep_engine/inner/Dispatcher$BlockWrapper;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
