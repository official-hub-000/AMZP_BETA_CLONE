.class public abstract Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/epp;


# static fields
.field public static final QfK:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public volatile DL:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt;

.field public volatile DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

.field public EHY:I

.field public volatile EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

.field public Rgg:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr/WK;

.field public final SuC:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

.field public volatile be:Ljava/lang/String;

.field public final cq:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final dr:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile epp:Z

.field public final gtt:J

.field public volatile stp:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->QfK:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->dr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->epp:Z

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->QfK:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->gtt:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->SuC:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EHY:I

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    iput-object p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Kn/cq;

    return-void
.end method

.method public static synthetic WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;)I
    .locals 0

    iget p0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EHY:I

    return p0
.end method


# virtual methods
.method public EOr()I
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    iget-object v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;->cq:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;

    iget v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$WK;->WK:I

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/WK;

    instance-of v0, v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK/Kn;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->SuC:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Rgg()V
    .locals 1

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/WK;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/WK;-><init>()V

    throw v0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;IILjava/lang/String;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;
    .locals 9

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/cq$WK;->WK:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/cq;->Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Kn;

    move-result-object v6

    new-instance v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;

    invoke-direct {v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/gtt$WK;->WK:Ljava/lang/String;

    iput-object v0, v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;->Kn:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;->WK:I

    const-string v0, "HEAD"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    iput v0, v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;->WK:I

    :cond_0
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr:Ljava/util/List;

    const-string v2, "Range"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Connection"

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Proxy-Connection"

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Host"

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->WK:Ljava/lang/String;

    iget-object v0, v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ$Kn;->Kn:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-boolean v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->EOr:Z

    if-eqz v0, :cond_4

    const-string v1, "Cache-Control"

    const-string v0, "no-cache"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;

    move-result-object v3

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->DOZ:Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/DOZ;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->WK()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;->Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    if-nez v2, :cond_8

    if-eqz v0, :cond_6

    throw v1

    :cond_5
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->Kn()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/EOr;->cq()Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq;

    move-result-object v0

    goto :goto_1

    :cond_6
    iput-object v7, v5, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;->Rgg:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->epp:Z

    if-eqz v0, :cond_7

    iput-boolean v4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->epp:Z

    return-object v1

    :cond_7
    invoke-interface {v6, v5}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Kn;->WK(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/Rgg;)Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg/WK;

    move-result-object v0

    return-object v0

    :cond_8
    throw v1
.end method

.method public WK()V
    .locals 3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->SuC:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public WK(II)V
    .locals 4

    if-lez p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v3, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/Rgg;->be:I

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr()I

    move-result v2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    if-ne v2, v1, :cond_5

    :cond_2
    int-to-float v1, p2

    int-to-float v0, p1

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_3

    const/16 v1, 0x64

    :cond_3
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EHY:I

    if-gt v1, v0, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    iput v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EHY:I

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK$1;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK$1;-><init>(Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;)V

    invoke-static {v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/cq/WK;->WK(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public be()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->EOr()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cq()V
    .locals 3

    iget-object v2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->SuC:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void
.end method

.method public dr()Z
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/WK;->SuC:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
