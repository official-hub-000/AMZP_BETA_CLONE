.class public Lcom/bytedance/sdk/openadsdk/Eg/stp$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/stp;->Jfe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yMc:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v8, "Clicking on the hot zone causes the program to freeze."

    const/4 v7, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-wide v5, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->yMc:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->zYB:J

    sub-long/2addr v5, v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dL:I

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->wgl()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Lcom/bytedance/sdk/openadsdk/Eg/stp;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Lcom/bytedance/sdk/openadsdk/Eg/stp;J)J

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Eg/stp$9;->WK:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(ILjava/lang/String;)V

    return-void
.end method
