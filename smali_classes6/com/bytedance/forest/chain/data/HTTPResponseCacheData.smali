.class public final Lcom/bytedance/forest/chain/data/HTTPResponseCacheData;
.super Lcom/bytedance/forest/chain/data/Data;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/forest/chain/data/Data<",
        "Lcom/bytedance/forest/model/HttpResponseCache;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/HttpResponseCache;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/forest/model/HttpResponseCache;

    new-instance v1, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;

    invoke-direct {v1, p1}, Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;-><init>(Lcom/bytedance/forest/model/HttpResponseCache;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/bytedance/forest/chain/data/Data;-><init>(Ljava/lang/Object;Ljava/lang/Class;Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            ")",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/HttpResponseCache;

    iget-object v0, v0, Lcom/bytedance/forest/model/HttpResponseCache;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    return-object v1
.end method

.method public final d()V
    .locals 0

    return-void
.end method
