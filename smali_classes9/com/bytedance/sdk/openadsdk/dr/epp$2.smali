.class public Lcom/bytedance/sdk/openadsdk/dr/epp$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/dr/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/epp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->WK:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->Kn:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->jb()Lcom/bytedance/sdk/openadsdk/core/settings/be;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->WK:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/dr/epp;Lcom/bytedance/sdk/openadsdk/core/settings/be;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/be;->Kn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->Kn:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->WK:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/dr/epp;ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/settings/be;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/settings/be;->cq:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->cq()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "content-type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/be/Kn/cq;->dr(Ljava/util/Map;)V

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "sendPrefLog"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/epp$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dr/epp$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/dr/epp$2;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
