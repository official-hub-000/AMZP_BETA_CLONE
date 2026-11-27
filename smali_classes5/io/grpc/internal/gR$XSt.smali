.class final Lio/grpc/internal/gR$XSt;
.super Lio/grpc/Zv9$qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "XSt"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/gR;

.field private final hUw:Lio/grpc/Zv9$K;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lio/grpc/internal/gR;Lio/grpc/Zv9$K;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/gR$XSt;->cD:Lio/grpc/internal/gR;

    invoke-direct {p0}, Lio/grpc/Zv9$qfV;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/grpc/internal/gR$XSt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "subchannel"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Zv9$K;

    iput-object p1, p0, Lio/grpc/internal/gR$XSt;->hUw:Lio/grpc/Zv9$K;

    return-void
.end method

.method static synthetic cD(Lio/grpc/internal/gR$XSt;)Lio/grpc/Zv9$K;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gR$XSt;->hUw:Lio/grpc/Zv9$K;

    return-object p0
.end method


# virtual methods
.method public hUw(Lio/grpc/Zv9$cY;)Lio/grpc/Zv9$V;
    .locals 2

    iget-object p1, p0, Lio/grpc/internal/gR$XSt;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/gR$XSt;->cD:Lio/grpc/internal/gR;

    invoke-static {p1}, Lio/grpc/internal/gR;->X(Lio/grpc/internal/gR;)Lio/grpc/Zv9$XSt;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/Zv9$XSt;->x()Luui/kh;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/gR$XSt$xfY;

    invoke-direct {v0, p0}, Lio/grpc/internal/gR$XSt$xfY;-><init>(Lio/grpc/internal/gR$XSt;)V

    invoke-virtual {p1, v0}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lio/grpc/Zv9$V;->H()Lio/grpc/Zv9$V;

    move-result-object p1

    return-object p1
.end method
