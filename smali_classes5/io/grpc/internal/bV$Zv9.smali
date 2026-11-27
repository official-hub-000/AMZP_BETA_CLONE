.class final Lio/grpc/internal/bV$Zv9;
.super Luui/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/bV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Zv9"
.end annotation


# instance fields
.field private H:Luui/XSt;

.field private final R6:Luui/AWD;

.field private final cD:Ljava/util/concurrent/Executor;

.field private final hUw:Lio/grpc/K;

.field private final j:Luui/A;

.field private q:Lio/grpc/A;

.field private final x:Luui/VI;


# direct methods
.method constructor <init>(Lio/grpc/K;Luui/A;Ljava/util/concurrent/Executor;Luui/VI;Lio/grpc/A;)V
    .locals 0

    invoke-direct {p0}, Luui/hz8;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/bV$Zv9;->hUw:Lio/grpc/K;

    iput-object p2, p0, Lio/grpc/internal/bV$Zv9;->j:Luui/A;

    iput-object p4, p0, Lio/grpc/internal/bV$Zv9;->x:Luui/VI;

    invoke-virtual {p5}, Lio/grpc/A;->R6()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Lio/grpc/A;->R6()Ljava/util/concurrent/Executor;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lio/grpc/internal/bV$Zv9;->cD:Ljava/util/concurrent/Executor;

    invoke-virtual {p5, p3}, Lio/grpc/A;->cLW(Ljava/util/concurrent/Executor;)Lio/grpc/A;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/bV$Zv9;->q:Lio/grpc/A;

    invoke-static {}, Luui/AWD;->R6()Luui/AWD;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/bV$Zv9;->R6:Luui/AWD;

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/bV$Zv9;)Luui/AWD;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/bV$Zv9;->R6:Luui/AWD;

    return-object p0
.end method

.method private X(Luui/XSt$xfY;Lio/grpc/soy;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/bV$Zv9;->cD:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/bV$Zv9$xfY;

    invoke-direct {v1, p0, p1, p2}, Lio/grpc/internal/bV$Zv9$xfY;-><init>(Lio/grpc/internal/bV$Zv9;Luui/XSt$xfY;Lio/grpc/soy;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public R6(Luui/XSt$xfY;Lio/grpc/x;)V
    .locals 3

    new-instance v0, Lio/grpc/internal/i2;

    iget-object v1, p0, Lio/grpc/internal/bV$Zv9;->x:Luui/VI;

    iget-object v2, p0, Lio/grpc/internal/bV$Zv9;->q:Lio/grpc/A;

    invoke-direct {v0, v1, p2, v2}, Lio/grpc/internal/i2;-><init>(Luui/VI;Lio/grpc/x;Lio/grpc/A;)V

    iget-object v1, p0, Lio/grpc/internal/bV$Zv9;->hUw:Lio/grpc/K;

    invoke-virtual {v1, v0}, Lio/grpc/K;->hUw(Lio/grpc/Zv9$cY;)Lio/grpc/K$A;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/K$A;->cD()Lio/grpc/soy;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/soy;->pM1()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lio/grpc/internal/mW;->pM1(Lio/grpc/soy;)Lio/grpc/soy;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/bV$Zv9;->X(Luui/XSt$xfY;Lio/grpc/soy;)V

    invoke-static {}, Lio/grpc/internal/bV;->e()Luui/XSt;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/bV$Zv9;->H:Luui/XSt;

    return-void

    :cond_0
    invoke-virtual {v0}, Lio/grpc/K$A;->j()Luui/V;

    invoke-virtual {v0}, Lio/grpc/K$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/Mp;

    iget-object v1, p0, Lio/grpc/internal/bV$Zv9;->x:Luui/VI;

    invoke-virtual {v0, v1}, Lio/grpc/internal/Mp;->q(Luui/VI;)Lio/grpc/internal/Mp$A;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/grpc/internal/bV$Zv9;->q:Lio/grpc/A;

    sget-object v2, Lio/grpc/internal/Mp$A;->H:Lio/grpc/A$CU;

    invoke-virtual {v1, v2, v0}, Lio/grpc/A;->E(Lio/grpc/A$CU;Ljava/lang/Object;)Lio/grpc/A;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/bV$Zv9;->q:Lio/grpc/A;

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/bV$Zv9;->j:Luui/A;

    iget-object v1, p0, Lio/grpc/internal/bV$Zv9;->x:Luui/VI;

    iget-object v2, p0, Lio/grpc/internal/bV$Zv9;->q:Lio/grpc/A;

    invoke-virtual {v0, v1, v2}, Luui/A;->H(Luui/VI;Lio/grpc/A;)Luui/XSt;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/bV$Zv9;->H:Luui/XSt;

    invoke-virtual {v0, p1, p2}, Luui/XSt;->R6(Luui/XSt$xfY;Lio/grpc/x;)V

    return-void
.end method

.method public hUw(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$Zv9;->H:Luui/XSt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Luui/XSt;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method protected q()Luui/XSt;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/bV$Zv9;->H:Luui/XSt;

    return-object v0
.end method
