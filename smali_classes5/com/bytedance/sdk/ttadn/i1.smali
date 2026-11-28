.class public Lcom/bytedance/sdk/ttadn/i1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/c5;


# instance fields
.field public a:[B

.field public b:Lcom/bytedance/sdk/ttadn/x4;


# direct methods
.method public constructor <init>([BLcom/bytedance/sdk/ttadn/x4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/i1;->b:Lcom/bytedance/sdk/ttadn/x4;

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/k6;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/k6;->q()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    array-length v0, v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/k6;->a(I)V

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/u3;->a([B)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/bytedance/sdk/ttadn/xb;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->b:Lcom/bytedance/sdk/ttadn/x4;

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/xb;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/ttadn/x4;Z)V

    :goto_0
    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/ttadn/k6;->a(Lcom/bytedance/sdk/ttadn/c5;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/u3;->b([B)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/sdk/ttadn/h2;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->b:Lcom/bytedance/sdk/ttadn/x4;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/ttadn/h2;-><init>([BLcom/bytedance/sdk/ttadn/x4;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/ttadn/xb;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->b:Lcom/bytedance/sdk/ttadn/x4;

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/sdk/ttadn/xb;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/ttadn/x4;Z)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/bytedance/sdk/ttadn/xb;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/i1;->b:Lcom/bytedance/sdk/ttadn/x4;

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/u3;->a([B)Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/xb;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/ttadn/x4;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/u3;->b([B)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/sdk/ttadn/h2;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/i1;->a:[B

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->b:Lcom/bytedance/sdk/ttadn/x4;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/sdk/ttadn/h2;-><init>([BLcom/bytedance/sdk/ttadn/x4;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/i1;->b:Lcom/bytedance/sdk/ttadn/x4;

    if-nez v0, :cond_5

    new-instance v3, Lcom/bytedance/sdk/ttadn/m9;

    invoke-direct {v3}, Lcom/bytedance/sdk/ttadn/m9;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/bytedance/sdk/ttadn/k3;

    const-string v2, "not image format"

    const/4 v1, 0x0

    const/16 v0, 0x3e9

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/ttadn/k3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
