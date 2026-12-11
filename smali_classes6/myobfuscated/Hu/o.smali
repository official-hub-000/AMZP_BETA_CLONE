.class public final Lmyobfuscated/Hu/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/picsart/create/selection/factory/TaskPriority;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/TaskPriority;JLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "priority"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/o;->a:Lcom/picsart/create/selection/factory/TaskPriority;

    iput-wide p2, p0, Lmyobfuscated/Hu/o;->b:J

    iput-object p4, p0, Lmyobfuscated/Hu/o;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Hu/o;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lmyobfuscated/Hu/o;

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Hu/o;->a:Lcom/picsart/create/selection/factory/TaskPriority;

    iget-object v1, p0, Lmyobfuscated/Hu/o;->a:Lcom/picsart/create/selection/factory/TaskPriority;

    if-eq v1, v0, :cond_1

    sget-object p1, Lcom/picsart/create/selection/factory/TaskPriority;->FOREGROUND:Lcom/picsart/create/selection/factory/TaskPriority;

    if-ne v1, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    iget-wide v0, p1, Lmyobfuscated/Hu/o;->b:J

    iget-wide v2, p0, Lmyobfuscated/Hu/o;->b:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/Rk0/j;->m(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Hu/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Hu/o;

    iget-object v1, p0, Lmyobfuscated/Hu/o;->a:Lcom/picsart/create/selection/factory/TaskPriority;

    iget-object v3, p1, Lmyobfuscated/Hu/o;->a:Lcom/picsart/create/selection/factory/TaskPriority;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/Hu/o;->b:J

    iget-wide v5, p1, Lmyobfuscated/Hu/o;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Hu/o;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Hu/o;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Hu/o;->d:Ljava/lang/Runnable;

    iget-object p1, p1, Lmyobfuscated/Hu/o;->d:Ljava/lang/Runnable;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Hu/o;->a:Lcom/picsart/create/selection/factory/TaskPriority;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/Hu/o;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Hu/o;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Hu/o;->d:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PrioritizedRunnable(priority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Hu/o;->a:Lcom/picsart/create/selection/factory/TaskPriority;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/Hu/o;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Hu/o;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", runnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Hu/o;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
