.class public Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;
.super Lcom/bytedance/adsdk/ugeno/dr/dr/WK;


# instance fields
.field public QfK:I

.field public epp:I

.field public gtt:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;->epp:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;->gtt:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;->QfK:I

    return-void
.end method


# virtual methods
.method public varargs WK([Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return v8

    :cond_1
    aget-object v0, p1, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, -0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    const-string v6, "type"

    const-string v7, "toIndex"

    const-string v1, "fromIndex"

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    invoke-virtual {v0, v4}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->Kn(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/epp;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, -0x1

    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;->epp:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, -0x1

    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;->gtt:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Rgg:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, -0x1

    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;->QfK:I

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;->epp:I

    if-ne v5, v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/EOr;->gtt:I

    if-ne v3, v0, :cond_0

    if-ne v2, v1, :cond_0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK:Lcom/bytedance/adsdk/ugeno/dr/epp;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq:Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/epp;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method
