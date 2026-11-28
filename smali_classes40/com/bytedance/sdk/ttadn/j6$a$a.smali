.class public Lcom/bytedance/sdk/ttadn/j6$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/v4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/j6$a;->a(Landroid/content/Context;)Lcom/bytedance/sdk/ttadn/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/i4;Ljava/lang/Throwable;)Lcom/bytedance/sdk/ttadn/h4;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageLoaderWrapper"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/ttadn/i4;->a(J)V

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/ttadn/h4;

    const/4 v1, 0x0

    const-string v0, "net failed"

    invoke-direct {v2, v1, p2, v0}, Lcom/bytedance/sdk/ttadn/h4;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/ttadn/h4;->a(Lcom/bytedance/sdk/ttadn/y4;)V

    return-object v2
.end method

.method private a(Lcom/bytedance/sdk/ttadn/w4;Lcom/bytedance/sdk/ttadn/xa;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/w4;",
            "Lcom/bytedance/sdk/ttadn/xa;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/w4;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/xa;->c()Lcom/bytedance/sdk/ttadn/e4;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/e4;->a()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/ttadn/e4;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/ttadn/e4;->b(I)Ljava/lang/String;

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
.method public bridge synthetic a(Lcom/bytedance/sdk/ttadn/w4;)Lcom/bytedance/sdk/ttadn/x4;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/j6$a$a;->b(Lcom/bytedance/sdk/ttadn/w4;)Lcom/bytedance/sdk/ttadn/h4;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/bytedance/sdk/ttadn/w4;)Lcom/bytedance/sdk/ttadn/h4;
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/ttadn/mc;->a()Lcom/bytedance/sdk/ttadn/mc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/mc;->b()Lcom/bytedance/sdk/ttadn/z8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/z8;->b()Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v3

    new-instance v1, Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/ra$a;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/w4;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ra$a;->b()Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ra$a;->a()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v2

    invoke-interface {p1}, Lcom/bytedance/sdk/ttadn/w4;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/bytedance/sdk/ttadn/i4;

    invoke-direct {v6}, Lcom/bytedance/sdk/ttadn/i4;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/i4;->c(J)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    :try_start_0
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/ttadn/r9;->a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/q1;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q1;->execute()Lcom/bytedance/sdk/ttadn/xa;

    move-result-object v5

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/i4;->b(J)V

    :cond_1
    invoke-direct {p0, p1, v5}, Lcom/bytedance/sdk/ttadn/j6$a$a;->a(Lcom/bytedance/sdk/ttadn/w4;Lcom/bytedance/sdk/ttadn/xa;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/xa;->a()Lcom/bytedance/sdk/ttadn/ya;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/ya;->b()[B

    move-result-object v3

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/ttadn/i4;->a(J)V

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/ttadn/h4;

    invoke-virtual {v5}, Lcom/bytedance/sdk/ttadn/xa;->b()I

    move-result v1

    const-string v0, ""

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/bytedance/sdk/ttadn/h4;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/ttadn/h4;->a(Lcom/bytedance/sdk/ttadn/y4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-direct {p0, v6, v0}, Lcom/bytedance/sdk/ttadn/j6$a$a;->a(Lcom/bytedance/sdk/ttadn/i4;Ljava/lang/Throwable;)Lcom/bytedance/sdk/ttadn/h4;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v5}, Lcom/bytedance/sdk/ttadn/s5;->a(Ljava/io/Closeable;)V

    throw v0
.end method
