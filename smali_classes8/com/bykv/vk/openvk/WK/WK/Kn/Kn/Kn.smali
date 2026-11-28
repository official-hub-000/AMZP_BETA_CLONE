.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;
.super Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;,
        Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;
    }
.end annotation


# instance fields
.field public final EHY:I

.field public final QfK:Ljava/lang/Object;

.field public final SuC:Ljava/lang/Object;

.field public volatile ZNG:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;

.field public volatile qRR:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK;

.field public final zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;)V
    .locals 2

    iget-object v1, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->dr:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    invoke-direct {p0, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)V

    iget v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->be:I

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->EHY:I

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;

    iput-object p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->QfK:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->WK:Ljava/lang/String;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->Kn:Ljava/lang/String;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->EOr:Ljava/util/List;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr:Ljava/util/List;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->stp:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$WK;->DL:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->SuC:Ljava/lang/Object;

    return-void
.end method

.method private DL()Z
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->WK()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;->Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;

    move-result-object v1

    :try_start_0
    invoke-direct {p0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->Kn()V

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    goto :goto_0

    :catch_1
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->WK()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    return v2

    :catch_2
    move-exception v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->ZNG:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;

    return v2

    :catch_3
    move-exception v0

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->qRR:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK;

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be()Z

    return v2

    :cond_2
    return v2
.end method

.method private WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;)V
    .locals 12

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->cq(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v0

    iget v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->EHY:I

    if-lez v2, :cond_0

    int-to-long v3, v2

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr()I

    move-result v9

    iget-object v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v3, v2, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v2, v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    long-to-int v7, v0

    iget v3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->EHY:I

    const-string v2, "GET"

    invoke-virtual {p0, p1, v7, v3, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;IILjava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x1

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    const/4 v6, 0x0

    if-nez v2, :cond_3

    sget-boolean v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->Rgg:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v4, v2, v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;ZZ)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    invoke-static {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;)I

    move-result v8

    if-eqz v5, :cond_4

    iget v2, v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    if-ne v2, v8, :cond_b

    :cond_4
    iget-object v5, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-static {v4, v5, v2, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    iget-object v5, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v5, v2, v9}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;->WK(Ljava/lang/String;I)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    iget v9, v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    :goto_1
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v8

    new-instance v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;

    sget-boolean v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->dr:Z

    if-eqz v2, :cond_6

    const-string v2, "rwd"

    :goto_2
    invoke-direct {v5, v10, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v2, "rw"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    invoke-virtual {v5, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK(J)V

    const/16 v0, 0x2000

    new-array v10, v0, [B

    :goto_4
    invoke-virtual {v8, v10}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_a

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    if-lez v2, :cond_8

    invoke-virtual {v5, v10, v6, v2}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK([BII)V

    add-int/2addr v7, v2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->QfK:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->QfK:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {p0, v9, v7}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK(II)V

    :cond_8
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->EHY:I

    if-lez v0, :cond_9

    if-lt v7, v0, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/io/Closeable;)V

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK()V

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    return-void

    :cond_9
    :try_start_4
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Rgg()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    :try_start_6
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/io/Closeable;)V

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK()V

    return-void

    :catchall_1
    move-exception v1

    move-object v11, v5

    goto :goto_5

    :cond_b
    :try_start_7
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Content-Length not match, old length: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->cq:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new length: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/cq;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    move-object v11, v5

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v4}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;->dr()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/io/Closeable;)V

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp;->WK()V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK()V

    :cond_e
    throw v1
.end method


# virtual methods
.method public DOZ()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->ZNG:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/Kn;

    return-object v0
.end method

.method public run()V
    .locals 5

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->WK(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->DL()Z
    :try_end_0
    .catch Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/WK; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->stp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->zJ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn$Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;)V

    :cond_0
    return-void
.end method

.method public stp()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn;->qRR:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/stp$WK;

    return-object v0
.end method
