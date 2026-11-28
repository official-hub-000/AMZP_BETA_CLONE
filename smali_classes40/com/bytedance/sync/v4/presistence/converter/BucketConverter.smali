.class public Lcom/bytedance/sync/v4/presistence/converter/BucketConverter;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/sync/v4/protocal/Bucket;)I
    .locals 0

    if-nez p0, :cond_0

    nop

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/bytedance/sync/v4/protocal/Bucket;->a:I

    return p0
.end method

.method public static b(I)Lcom/bytedance/sync/v4/protocal/Bucket;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->c:Lcom/bytedance/sync/v4/protocal/Bucket;

    :goto_1
    if-nez v0, :cond_0

    goto :goto_0
.end method
