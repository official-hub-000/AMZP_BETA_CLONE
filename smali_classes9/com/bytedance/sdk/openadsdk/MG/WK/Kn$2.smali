.class public Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->WK(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;->WK:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->cq(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;->WK:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->dr(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V

    return-void

    :cond_1
    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn$2;->Kn:Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;->Rgg(Lcom/bytedance/sdk/openadsdk/MG/WK/Kn;)V

    :cond_2
    return-void
.end method
