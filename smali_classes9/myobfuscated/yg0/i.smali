.class public final Lmyobfuscated/yg0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yg0/e;


# instance fields
.field public final a:J

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Z


# direct methods
.method public constructor <init>(JLcom/facebook/drawee/view/SimpleDraweeView;Z)V
    .locals 1

    const-string v0, "simpleDraweeView"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/yg0/i;->a:J

    iput-object p3, p0, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-boolean p4, p0, Lmyobfuscated/yg0/i;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/yg0/i;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/yg0/i;

    iget-wide v0, p0, Lmyobfuscated/yg0/i;->a:J

    iget-wide v2, p1, Lmyobfuscated/yg0/i;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/yg0/i;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/yg0/i;->c:Z

    if-eq v0, p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lmyobfuscated/yg0/i;->a:J

    ushr-long v3, v1, v0

    xor-long/2addr v1, v3

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/yg0/i;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenImage(itemId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/yg0/i;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", simpleDraweeView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/yg0/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openedWithButton="

    const-string v2, ")"

    iget-boolean v3, p0, Lmyobfuscated/yg0/i;->c:Z

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/o2/e;->t(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
