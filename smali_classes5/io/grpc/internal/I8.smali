.class final Lio/grpc/internal/I8;
.super Lio/grpc/internal/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/I8$A;,
        Lio/grpc/internal/I8$CU;,
        Lio/grpc/internal/I8$xfY;
    }
.end annotation


# static fields
.field static final R6:Lio/grpc/xfY$CU;


# instance fields
.field private final cD:Lio/grpc/internal/EiH;

.field private final j:Lio/grpc/hz8;

.field private final x:Luui/kh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    invoke-static {v0}, Lio/grpc/xfY$CU;->hUw(Ljava/lang/String;)Lio/grpc/xfY$CU;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/I8;->R6:Lio/grpc/xfY$CU;

    return-void
.end method

.method constructor <init>(Lio/grpc/hz8;Lio/grpc/internal/EiH;Luui/kh;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/d;-><init>(Lio/grpc/hz8;)V

    iput-object p1, p0, Lio/grpc/internal/I8;->j:Lio/grpc/hz8;

    iput-object p2, p0, Lio/grpc/internal/I8;->cD:Lio/grpc/internal/EiH;

    iput-object p3, p0, Lio/grpc/internal/I8;->x:Luui/kh;

    return-void
.end method

.method static synthetic R6(Lio/grpc/internal/I8;)Luui/kh;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/I8;->x:Luui/kh;

    return-object p0
.end method

.method static synthetic q(Lio/grpc/internal/I8;)Lio/grpc/internal/EiH;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/I8;->cD:Lio/grpc/internal/EiH;

    return-object p0
.end method


# virtual methods
.method public cD()V
    .locals 1

    invoke-super {p0}, Lio/grpc/internal/d;->cD()V

    iget-object v0, p0, Lio/grpc/internal/I8;->cD:Lio/grpc/internal/EiH;

    invoke-interface {v0}, Lio/grpc/internal/EiH;->reset()V

    return-void
.end method

.method public x(Lio/grpc/hz8$h;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/I8$CU;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/I8$CU;-><init>(Lio/grpc/internal/I8;Lio/grpc/hz8$h;)V

    invoke-super {p0, v0}, Lio/grpc/internal/d;->x(Lio/grpc/hz8$h;)V

    return-void
.end method
