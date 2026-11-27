.class Lio/grpc/internal/I8$CU;
.super Lio/grpc/hz8$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/I8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CU"
.end annotation


# instance fields
.field private hUw:Lio/grpc/hz8$h;

.field final synthetic j:Lio/grpc/internal/I8;


# direct methods
.method constructor <init>(Lio/grpc/internal/I8;Lio/grpc/hz8$h;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/I8$CU;->j:Lio/grpc/internal/I8;

    invoke-direct {p0}, Lio/grpc/hz8$h;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/I8$CU;->hUw:Lio/grpc/hz8$h;

    return-void
.end method

.method public static synthetic cD(Lio/grpc/internal/I8$CU;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/I8$CU;->j:Lio/grpc/internal/I8;

    invoke-static {v0}, Lio/grpc/internal/I8;->q(Lio/grpc/internal/I8;)Lio/grpc/internal/EiH;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/I8$xfY;

    iget-object p0, p0, Lio/grpc/internal/I8$CU;->j:Lio/grpc/internal/I8;

    invoke-direct {v1, p0}, Lio/grpc/internal/I8$xfY;-><init>(Lio/grpc/internal/I8;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/EiH;->hUw(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public hUw(Lio/grpc/soy;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/I8$CU;->hUw:Lio/grpc/hz8$h;

    invoke-virtual {v0, p1}, Lio/grpc/hz8$h;->hUw(Lio/grpc/soy;)V

    iget-object p1, p0, Lio/grpc/internal/I8$CU;->j:Lio/grpc/internal/I8;

    invoke-static {p1}, Lio/grpc/internal/I8;->R6(Lio/grpc/internal/I8;)Luui/kh;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/Db;

    invoke-direct {v0, p0}, Lio/grpc/internal/Db;-><init>(Lio/grpc/internal/I8$CU;)V

    invoke-virtual {p1, v0}, Luui/kh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lio/grpc/hz8$XSt;)V
    .locals 5

    invoke-virtual {p1}, Lio/grpc/hz8$XSt;->j()Lio/grpc/xfY;

    move-result-object v0

    sget-object v1, Lio/grpc/internal/I8;->R6:Lio/grpc/xfY$CU;

    invoke-virtual {v0, v1}, Lio/grpc/xfY;->j(Lio/grpc/xfY$CU;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/I8$CU;->hUw:Lio/grpc/hz8$h;

    invoke-virtual {p1}, Lio/grpc/hz8$XSt;->R6()Lio/grpc/hz8$XSt$xfY;

    move-result-object v2

    invoke-virtual {p1}, Lio/grpc/hz8$XSt;->j()Lio/grpc/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/xfY;->x()Lio/grpc/xfY$A;

    move-result-object p1

    new-instance v3, Lio/grpc/internal/I8$A;

    iget-object v4, p0, Lio/grpc/internal/I8$CU;->j:Lio/grpc/internal/I8;

    invoke-direct {v3, v4}, Lio/grpc/internal/I8$A;-><init>(Lio/grpc/internal/I8;)V

    invoke-virtual {p1, v1, v3}, Lio/grpc/xfY$A;->x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/xfY$A;->hUw()Lio/grpc/xfY;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/grpc/hz8$XSt$xfY;->cD(Lio/grpc/xfY;)Lio/grpc/hz8$XSt$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/hz8$XSt$xfY;->hUw()Lio/grpc/hz8$XSt;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/hz8$h;->j(Lio/grpc/hz8$XSt;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
