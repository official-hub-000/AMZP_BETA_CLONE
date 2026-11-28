.class public Lbykvm_19do/b$c$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/reward/RewardItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/b$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/b$c$a;


# direct methods
.method public constructor <init>(Lbykvm_19do/b$c$a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAmount()F
    .locals 1

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardAmount()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getCustomData()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "isGroMoreServerSideVerify"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-object v1, v0, Lbykvm_19do/b;->o:Ljava/lang/String;

    const-string v0, "transId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    const-string v1, "gromoreExtra"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getCustomData()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget v0, v0, Lbykvm_19do/b;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    iget-object v1, v0, Lbykvm_19do/b;->k:Ljava/lang/String;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getRewardName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/b$c$a$a;->a:Lbykvm_19do/b$c$a;

    iget-object v0, v0, Lbykvm_19do/b$c$a;->a:Lbykvm_19do/b$c;

    iget-object v0, v0, Lbykvm_19do/b$c;->a:Lbykvm_19do/b;

    invoke-static {v0}, Lbykvm_19do/b;->l(Lbykvm_19do/b;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getRewardName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public rewardVerify()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
