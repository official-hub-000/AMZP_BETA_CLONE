.class final Lio/grpc/x$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final hUw:Ljava/lang/Object;

.field private volatile j:[B


# direct methods
.method constructor <init>(Lio/grpc/x$V;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/grpc/x$c;->hUw:Ljava/lang/Object;

    return-void
.end method

.method static hUw(Lio/grpc/x$cY;Ljava/lang/Object;)Lio/grpc/x$c;
    .locals 2

    new-instance v0, Lio/grpc/x$c;

    invoke-static {p0}, Lio/grpc/x$c;->j(Lio/grpc/x$cY;)Lio/grpc/x$V;

    const/4 p0, 0x0

    invoke-static {p0}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Lio/grpc/x$c;-><init>(Lio/grpc/x$V;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static j(Lio/grpc/x$cY;)Lio/grpc/x$V;
    .locals 1

    const-class v0, Lio/grpc/x$V;

    invoke-virtual {p0, v0}, Lio/grpc/x$cY;->cD(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method R6()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method cD()[B
    .locals 1

    iget-object v0, p0, Lio/grpc/x$c;->j:[B

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/x$c;->j:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/x$c;->R6()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/x;->j(Ljava/io/InputStream;)[B

    move-result-object v0

    iput-object v0, p0, Lio/grpc/x$c;->j:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lio/grpc/x$c;->j:[B

    return-object v0
.end method

.method x(Lio/grpc/x$cY;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lio/grpc/x$cY;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/grpc/x$c;->j(Lio/grpc/x$cY;)Lio/grpc/x$V;

    :cond_0
    invoke-virtual {p0}, Lio/grpc/x$c;->cD()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/x$cY;->X([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
