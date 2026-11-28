.class public final Lcom/bytedance/forest/chain/data/ForestBufferData;
.super Lcom/bytedance/forest/chain/data/Data;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/forest/chain/data/Data<",
        "Lcom/bytedance/forest/model/provider/ForestBuffer;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/provider/ForestBuffer;Ljava/io/InputStream;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/forest/model/provider/ForestBuffer;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/bytedance/forest/chain/data/Data;-><init>(Ljava/lang/Object;Ljava/lang/Class;Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;I)V

    iput-object p2, p0, Lcom/bytedance/forest/chain/data/ForestBufferData;->e:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            ")",
            "Lcom/bytedance/forest/chain/data/Data<",
            "Lcom/bytedance/forest/model/provider/ForestBuffer;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/forest/model/provider/ForestBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/forest/model/provider/ForestBuffer;->D(Lcom/bytedance/forest/model/Response;Z)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/forest/chain/data/ForestBufferData;

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/provider/ForestBuffer;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/forest/chain/data/ForestBufferData;-><init>(Lcom/bytedance/forest/model/provider/ForestBuffer;Ljava/io/InputStream;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/provider/ForestBuffer;

    iget-object v0, v0, Lcom/bytedance/forest/model/provider/ForestBuffer;->e:Lcom/bytedance/forest/model/meta/Meta;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/forest/model/meta/Meta;->f:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/data/ForestBufferData;->e:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
