.class final LJGT/q;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJGT/q$A;,
        LJGT/q$CU;
    }
.end annotation


# instance fields
.field private final H:LJGT/c;

.field private T:Lokhttp3/Call;

.field private volatile X:Z

.field private final cD:Ljava/lang/Object;

.field private db:Ljava/lang/Throwable;

.field private final j:LJGT/nn;

.field private final q:Lokhttp3/Call$Factory;

.field private w:Z

.field private final x:[Ljava/lang/Object;


# direct methods
.method constructor <init>(LJGT/nn;Ljava/lang/Object;[Ljava/lang/Object;Lokhttp3/Call$Factory;LJGT/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJGT/q;->j:LJGT/nn;

    iput-object p2, p0, LJGT/q;->cD:Ljava/lang/Object;

    iput-object p3, p0, LJGT/q;->x:[Ljava/lang/Object;

    iput-object p4, p0, LJGT/q;->q:Lokhttp3/Call$Factory;

    iput-object p5, p0, LJGT/q;->H:LJGT/c;

    return-void
.end method

.method private cD()Lokhttp3/Call;
    .locals 4

    iget-object v0, p0, LJGT/q;->q:Lokhttp3/Call$Factory;

    iget-object v1, p0, LJGT/q;->j:LJGT/nn;

    iget-object v2, p0, LJGT/q;->cD:Ljava/lang/Object;

    iget-object v3, p0, LJGT/q;->x:[Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LJGT/nn;->hUw(Ljava/lang/Object;[Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/Call$Factory;->hUw(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Call.Factory returned null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x()Lokhttp3/Call;
    .locals 2

    iget-object v0, p0, LJGT/q;->T:Lokhttp3/Call;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LJGT/q;->db:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-direct {p0}, LJGT/q;->cD()Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, LJGT/q;->T:Lokhttp3/Call;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {v0}, LJGT/LxM;->ah(Ljava/lang/Throwable;)V

    iput-object v0, p0, LJGT/q;->db:Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public MTr(LJGT/V;)V
    .locals 3

    const-string v0, "callback == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LJGT/q;->w:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LJGT/q;->w:Z

    iget-object v0, p0, LJGT/q;->T:Lokhttp3/Call;

    iget-object v1, p0, LJGT/q;->db:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-direct {p0}, LJGT/q;->cD()Lokhttp3/Call;

    move-result-object v2

    iput-object v2, p0, LJGT/q;->T:Lokhttp3/Call;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LJGT/LxM;->ah(Ljava/lang/Throwable;)V

    iput-object v1, p0, LJGT/q;->db:Ljava/lang/Throwable;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, LJGT/V;->hUw(LJGT/h;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, LJGT/q;->X:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_2
    new-instance v1, LJGT/q$xfY;

    invoke-direct {v1, p0, p1}, LJGT/q$xfY;-><init>(LJGT/q;LJGT/V;)V

    invoke-static {v0, v1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method R6(Lokhttp3/Response;)LJGT/Uk;
    .locals 5

    invoke-virtual {p1}, Lokhttp3/Response;->j()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/Response;->m()Lokhttp3/Response$Builder;

    move-result-object p1

    new-instance v1, LJGT/q$CU;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, LJGT/q$CU;-><init>(Lokhttp3/MediaType;J)V

    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->j(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->cD()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->z()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_3

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LJGT/q$A;

    invoke-direct {v1, v0}, LJGT/q$A;-><init>(Lokhttp3/ResponseBody;)V

    :try_start_0
    iget-object v0, p0, LJGT/q;->H:LJGT/c;

    invoke-interface {v0, v1}, LJGT/c;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LJGT/Uk;->H(Ljava/lang/Object;Lokhttp3/Response;)LJGT/Uk;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {v1}, LJGT/q$A;->throwIfCaught()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/4 v0, 0x0

    invoke-static {v0, p1}, LJGT/Uk;->H(Ljava/lang/Object;Lokhttp3/Response;)LJGT/Uk;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, LJGT/LxM;->hUw(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-static {v1, p1}, LJGT/Uk;->cD(Lokhttp3/ResponseBody;Lokhttp3/Response;)LJGT/Uk;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    throw p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LJGT/q;->X:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LJGT/q;->T:Lokhttp3/Call;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic clone()LJGT/h;
    .locals 1

    invoke-virtual {p0}, LJGT/q;->hUw()LJGT/q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LJGT/q;->hUw()LJGT/q;

    move-result-object v0

    return-object v0
.end method

.method public hUw()LJGT/q;
    .locals 6

    new-instance v0, LJGT/q;

    iget-object v1, p0, LJGT/q;->j:LJGT/nn;

    iget-object v2, p0, LJGT/q;->cD:Ljava/lang/Object;

    iget-object v3, p0, LJGT/q;->x:[Ljava/lang/Object;

    iget-object v4, p0, LJGT/q;->q:Lokhttp3/Call$Factory;

    iget-object v5, p0, LJGT/q;->H:LJGT/c;

    invoke-direct/range {v0 .. v5}, LJGT/q;-><init>(LJGT/nn;Ljava/lang/Object;[Ljava/lang/Object;Lokhttp3/Call$Factory;LJGT/c;)V

    return-object v0
.end method

.method public isCanceled()Z
    .locals 2

    iget-boolean v0, p0, LJGT/q;->X:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LJGT/q;->T:Lokhttp3/Call;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized j()Lokhttp3/Request;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LJGT/q;->x()Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->j()Lokhttp3/Request;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
