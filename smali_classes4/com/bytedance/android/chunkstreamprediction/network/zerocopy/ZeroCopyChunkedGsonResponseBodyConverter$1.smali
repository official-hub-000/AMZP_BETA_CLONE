.class public Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream$Operation<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport;

.field public final synthetic b:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport;Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->d:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;

    iput-object p2, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport;

    iput-object p3, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    iput-object p4, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->a:Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    const-string v0, "start read response"

    const-string v3, "ZeroCopyChunkedConverter"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->d:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport$Snapshot;

    invoke-direct {v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkReadingReport$Snapshot;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    invoke-virtual {v0}, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a()Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedInputStream;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v2, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataStream;->a:Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;

    const-string v0, "stop read response"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/chunkstreamprediction/network/PipedLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    iget-object v0, v0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->d:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_0
    :try_start_2
    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->d:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-interface {p2, v0}, Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;->onFailed(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    iget-object v0, v0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->d:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    :catchall_3
    move-exception v1

    :try_start_5
    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->b:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;

    iget-object v0, v0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedStream;->a:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter$1;->d:Lcom/bytedance/android/chunkstreamprediction/network/zerocopy/ZeroCopyChunkedGsonResponseBodyConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    throw v1
.end method
