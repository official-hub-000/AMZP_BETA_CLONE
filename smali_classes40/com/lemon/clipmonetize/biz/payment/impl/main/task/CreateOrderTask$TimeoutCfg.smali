.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutCfg"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(IJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->a:J

    iput p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->b:I

    iput-wide p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c:J

    iput-wide p6, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->d:J

    iput-boolean p8, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->e:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->d:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->b:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->a:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->e:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;

    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->a:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->d:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->e:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->d:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TimeoutCfg(timeoutMs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", retryTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backoffBaseMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backoffMaxMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useCustomBackoff="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask$TimeoutCfg;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
