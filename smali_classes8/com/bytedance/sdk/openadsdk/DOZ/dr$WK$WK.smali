.class public Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/DOZ/dr$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/Kn/dr;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/Rgg/Kn/cq;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/component/Rgg/Kn/dr;->cq(J)V

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/component/Rgg/Kn/cq;

    const v1, 0x181cd

    const-string v0, "net failed"

    invoke-direct {v2, v1, p2, v0}, Lcom/bytedance/sdk/component/Rgg/Kn/cq;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/Rgg/Kn/cq;->WK(Lcom/bytedance/sdk/component/Rgg/be;)V

    return-object v2
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/Rgg;Lcom/bytedance/sdk/component/Kn/WK/EHY;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/Rgg;",
            "Lcom/bytedance/sdk/component/Kn/WK/EHY;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->be()Lcom/bytedance/sdk/component/Kn/WK/EOr;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/component/Kn/WK/EOr;->Kn(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/component/Rgg/Rgg;)Lcom/bytedance/sdk/component/Rgg/Kn/cq;
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Rgg()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v3

    new-instance v1, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Rgg;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Kn/WK/QfK$WK;->Kn()Lcom/bytedance/sdk/component/Kn/WK/QfK;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/Rgg;->cq()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/bytedance/sdk/component/Rgg/Kn/dr;

    invoke-direct {v6}, Lcom/bytedance/sdk/component/Rgg/Kn/dr;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/component/Rgg/Kn/dr;->WK(J)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    :try_start_0
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp;->WK(Lcom/bytedance/sdk/component/Kn/WK/QfK;)Lcom/bytedance/sdk/component/Kn/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/Kn/WK/Kn;->Kn()Lcom/bytedance/sdk/component/Kn/WK/EHY;

    move-result-object v5

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/component/Rgg/Kn/dr;->Kn(J)V

    :cond_1
    invoke-direct {p0, p1, v5}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;->WK(Lcom/bytedance/sdk/component/Rgg/Rgg;Lcom/bytedance/sdk/component/Kn/WK/EHY;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->EOr()Lcom/bytedance/sdk/component/Kn/WK/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Kn/WK/zJ;->dr()[B

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/component/Rgg/Kn/cq;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/Kn/WK/EHY;->cq()I

    move-result v1

    const-string v0, ""

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/bytedance/sdk/component/Rgg/Kn/cq;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-direct {p0, v6, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;->WK(Lcom/bytedance/sdk/component/Rgg/Kn/dr;Ljava/lang/Throwable;)Lcom/bytedance/sdk/component/Rgg/Kn/cq;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/DL;->WK(Ljava/io/Closeable;)V

    throw v0
.end method

.method public synthetic WK(Lcom/bytedance/sdk/component/Rgg/Rgg;)Lcom/bytedance/sdk/component/Rgg/EOr;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK$WK;->Kn(Lcom/bytedance/sdk/component/Rgg/Rgg;)Lcom/bytedance/sdk/component/Rgg/Kn/cq;

    move-result-object v0

    return-object v0
.end method
