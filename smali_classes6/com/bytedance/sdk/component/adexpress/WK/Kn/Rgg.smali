.class public Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;
.super Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;


# static fields
.field public static volatile Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

.field public static WK:Ljava/io/File;


# instance fields
.field public EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Rgg:Z

.field public be:Ljava/util/concurrent/atomic/AtomicInteger;

.field public cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public dr:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public stp:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Rgg:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->be:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->DL()V

    return-void
.end method

.method private DL()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg$1;

    const-string v0, "init"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg$1;-><init>(Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dr/dr;->Kn(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method public static Kn()Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Kn:Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private epp()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->be:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->be()V

    :cond_0
    return-void
.end method

.method public static stp()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->WK:Ljava/io/File;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/dr;->WK()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "tt_tmpl_pkg"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->WK:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->WK:Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public DOZ()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Rgg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public EOr()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->EOr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Rgg:Z

    return v0
.end method

.method public WK()Ljava/io/File;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public WK(Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->be:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->Rgg()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->stp()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0x6d

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->WK(I)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;->cq()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg$2;-><init>(Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->Rgg()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->Rgg()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->Rgg()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->WK(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->WK()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    move v0, v2

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_c

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->Kn(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move v0, v3

    :cond_c
    if-eqz v0, :cond_d

    goto :goto_4

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->cq()V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->Kn(Ljava/util/List;)V

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->stp:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->epp()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_5
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->WK()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->WK(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->Rgg()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK$Kn;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->EOr()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/cq;->WK(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public be()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->WK(Z)V

    return-void
.end method

.method public cq()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->DL()V

    return-void
.end method

.method public dr()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->Kn()Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;->stp()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->WK(Lcom/bytedance/sdk/component/adexpress/WK/cq/WK;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/stp;->dr()V

    :cond_2
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Rgg;->Rgg:Z

    goto :goto_0
.end method
