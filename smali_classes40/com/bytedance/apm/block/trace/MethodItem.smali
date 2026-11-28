.class public Lcom/bytedance/apm/block/trace/MethodItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public final c:J

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(IIJI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/block/trace/MethodItem;->e:I

    iput p1, p0, Lcom/bytedance/apm/block/trace/MethodItem;->a:I

    iput p2, p0, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    iput p5, p0, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    iput-wide p3, p0, Lcom/bytedance/apm/block/trace/MethodItem;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bytedance/apm/block/trace/MethodItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/apm/block/trace/MethodItem;

    iget v1, p1, Lcom/bytedance/apm/block/trace/MethodItem;->a:I

    iget v0, p0, Lcom/bytedance/apm/block/trace/MethodItem;->a:I

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    iget v0, p0, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/bytedance/apm/block/trace/MethodItem;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/apm/block/trace/MethodItem;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/apm/block/trace/MethodItem;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/apm/block/trace/MethodItem;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/block/trace/MethodItem;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
