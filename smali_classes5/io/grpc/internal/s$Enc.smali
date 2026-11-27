.class final Lio/grpc/internal/s$Enc;
.super Luui/XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Enc"
.end annotation


# instance fields
.field private cD:Ljava/util/List;

.field private final hUw:Luui/XSt$xfY;

.field private volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Luui/XSt$xfY;)V
    .locals 1

    invoke-direct {p0}, Luui/XSt$xfY;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/s$Enc;->cD:Ljava/util/List;

    iput-object p1, p0, Lio/grpc/internal/s$Enc;->hUw:Luui/XSt$xfY;

    return-void
.end method

.method static synthetic R6(Lio/grpc/internal/s$Enc;)Luui/XSt$xfY;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/s$Enc;->hUw:Luui/XSt$xfY;

    return-object p0
.end method

.method private q(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/s$Enc;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/s$Enc;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method H()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/s$Enc;->cD:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/s$Enc;->cD:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/s$Enc;->j:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/s$Enc;->cD:Ljava/util/List;

    iput-object v0, p0, Lio/grpc/internal/s$Enc;->cD:Ljava/util/List;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cD(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/s$Enc;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/s$Enc;->hUw:Luui/XSt$xfY;

    invoke-virtual {v0, p1}, Luui/XSt$xfY;->cD(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/s$Enc$A;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/s$Enc$A;-><init>(Lio/grpc/internal/s$Enc;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/s$Enc;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Lio/grpc/soy;Lio/grpc/x;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/s$Enc$CU;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/internal/s$Enc$CU;-><init>(Lio/grpc/internal/s$Enc;Lio/grpc/soy;Lio/grpc/x;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/s$Enc;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lio/grpc/x;)V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/s$Enc;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/s$Enc;->hUw:Luui/XSt$xfY;

    invoke-virtual {v0, p1}, Luui/XSt$xfY;->j(Lio/grpc/x;)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/s$Enc$xfY;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/s$Enc$xfY;-><init>(Lio/grpc/internal/s$Enc;Lio/grpc/x;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/s$Enc;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x()V
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/s$Enc;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/s$Enc;->hUw:Luui/XSt$xfY;

    invoke-virtual {v0}, Luui/XSt$xfY;->x()V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/s$Enc$h;

    invoke-direct {v0, p0}, Lio/grpc/internal/s$Enc$h;-><init>(Lio/grpc/internal/s$Enc;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/s$Enc;->q(Ljava/lang/Runnable;)V

    return-void
.end method
