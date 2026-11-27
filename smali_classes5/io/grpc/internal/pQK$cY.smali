.class final Lio/grpc/internal/pQK$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pQK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "cY"
.end annotation


# instance fields
.field private final cD:Lio/grpc/internal/pQK$CU;

.field private final hUw:Lio/grpc/Zv9$K;

.field private j:Luui/D;

.field private x:Z


# direct methods
.method public constructor <init>(Lio/grpc/Zv9$K;Luui/D;Lio/grpc/internal/pQK$CU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/grpc/internal/pQK$cY;->x:Z

    iput-object p1, p0, Lio/grpc/internal/pQK$cY;->hUw:Lio/grpc/Zv9$K;

    iput-object p2, p0, Lio/grpc/internal/pQK$cY;->j:Luui/D;

    iput-object p3, p0, Lio/grpc/internal/pQK$cY;->cD:Lio/grpc/internal/pQK$CU;

    return-void
.end method

.method static synthetic R6(Lio/grpc/internal/pQK$cY;)Lio/grpc/internal/pQK$CU;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pQK$cY;->cD:Lio/grpc/internal/pQK$CU;

    return-object p0
.end method

.method static synthetic cD(Lio/grpc/internal/pQK$cY;)Luui/D;
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/pQK$cY;->q()Luui/D;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hUw(Lio/grpc/internal/pQK$cY;Luui/D;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/pQK$cY;->uKP(Luui/D;)V

    return-void
.end method

.method static synthetic j(Lio/grpc/internal/pQK$cY;)Luui/D;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pQK$cY;->j:Luui/D;

    return-object p0
.end method

.method private q()Luui/D;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pQK$cY;->cD:Lio/grpc/internal/pQK$CU;

    invoke-static {v0}, Lio/grpc/internal/pQK$CU;->j(Lio/grpc/internal/pQK$CU;)Luui/Zv9;

    move-result-object v0

    invoke-virtual {v0}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    return-object v0
.end method

.method private uKP(Luui/D;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/pQK$cY;->j:Luui/D;

    sget-object v0, Luui/D;->cD:Luui/D;

    if-eq p1, v0, :cond_2

    sget-object v0, Luui/D;->x:Luui/D;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Luui/D;->q:Luui/D;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/pQK$cY;->x:Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/grpc/internal/pQK$cY;->x:Z

    return-void
.end method

.method static synthetic x(Lio/grpc/internal/pQK$cY;)Lio/grpc/Zv9$K;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pQK$cY;->hUw:Lio/grpc/Zv9$K;

    return-object p0
.end method


# virtual methods
.method public H()Luui/D;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pQK$cY;->j:Luui/D;

    return-object v0
.end method

.method public X()Lio/grpc/Zv9$K;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pQK$cY;->hUw:Lio/grpc/Zv9$K;

    return-object v0
.end method

.method public ojl()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/pQK$cY;->x:Z

    return v0
.end method
