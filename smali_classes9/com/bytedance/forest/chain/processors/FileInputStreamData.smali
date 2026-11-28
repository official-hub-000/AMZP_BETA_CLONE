.class public final Lcom/bytedance/forest/chain/processors/FileInputStreamData;
.super Lcom/bytedance/forest/chain/data/InputStreamData;


# instance fields
.field public final e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v0}, Lcom/bytedance/forest/chain/data/InputStreamData;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Lcom/bytedance/forest/chain/processors/FileInputStreamData;->e:Ljava/io/File;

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
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1}, Lcom/bytedance/forest/chain/data/InputStreamData;->a(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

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

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/bytedance/forest/chain/data/Data;

    if-nez v1, :cond_1

    :try_start_1
    new-instance v1, Lcom/bytedance/forest/chain/processors/FileInputStreamData;

    iget-object v0, p0, Lcom/bytedance/forest/chain/processors/FileInputStreamData;->e:Ljava/io/File;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/processors/FileInputStreamData;-><init>(Ljava/io/File;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    move-object v1, v2

    check-cast v1, Lcom/bytedance/forest/chain/data/Data;

    :cond_1
    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method
