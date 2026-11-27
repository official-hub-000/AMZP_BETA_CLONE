.class final Lio/grpc/internal/pQK$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/Zv9$Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/pQK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CU"
.end annotation


# instance fields
.field final synthetic cD:Lio/grpc/internal/pQK;

.field private hUw:Luui/Zv9;

.field private j:Lio/grpc/internal/pQK$cY;


# direct methods
.method private constructor <init>(Lio/grpc/internal/pQK;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pQK$CU;->cD:Lio/grpc/internal/pQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Luui/D;->q:Luui/D;

    invoke-static {p1}, Luui/Zv9;->hUw(Luui/D;)Luui/Zv9;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/pQK$CU;->hUw:Luui/Zv9;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/pQK;Lio/grpc/internal/pQK$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/pQK$CU;-><init>(Lio/grpc/internal/pQK;)V

    return-void
.end method

.method static synthetic cD(Lio/grpc/internal/pQK$CU;Luui/Zv9;)Luui/Zv9;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pQK$CU;->hUw:Luui/Zv9;

    return-object p1
.end method

.method static synthetic j(Lio/grpc/internal/pQK$CU;)Luui/Zv9;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pQK$CU;->hUw:Luui/Zv9;

    return-object p0
.end method

.method static synthetic x(Lio/grpc/internal/pQK$CU;Lio/grpc/internal/pQK$cY;)Lio/grpc/internal/pQK$cY;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pQK$CU;->j:Lio/grpc/internal/pQK$cY;

    return-object p1
.end method


# virtual methods
.method public hUw(Luui/Zv9;)V
    .locals 4

    invoke-static {}, Lio/grpc/internal/pQK;->X()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, Lio/grpc/internal/pQK$CU;->j:Lio/grpc/internal/pQK$cY;

    invoke-static {v2}, Lio/grpc/internal/pQK$cY;->x(Lio/grpc/internal/pQK$cY;)Lio/grpc/Zv9$K;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received health status {0} for subchannel {1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/pQK$CU;->hUw:Luui/Zv9;

    iget-object p1, p0, Lio/grpc/internal/pQK$CU;->cD:Lio/grpc/internal/pQK;

    invoke-static {p1}, Lio/grpc/internal/pQK;->w(Lio/grpc/internal/pQK;)Lio/grpc/internal/pQK$h;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/internal/pQK$h;->cD()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/pQK$CU;->cD:Lio/grpc/internal/pQK;

    invoke-static {p1}, Lio/grpc/internal/pQK;->ojl(Lio/grpc/internal/pQK;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/pQK$CU;->cD:Lio/grpc/internal/pQK;

    invoke-static {v0}, Lio/grpc/internal/pQK;->w(Lio/grpc/internal/pQK;)Lio/grpc/internal/pQK$h;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->hUw()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/pQK$cY;

    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->R6(Lio/grpc/internal/pQK$cY;)Lio/grpc/internal/pQK$CU;

    move-result-object p1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Lio/grpc/internal/pQK$CU;->cD:Lio/grpc/internal/pQK;

    iget-object v0, p0, Lio/grpc/internal/pQK$CU;->j:Lio/grpc/internal/pQK$cY;

    invoke-static {p1, v0}, Lio/grpc/internal/pQK;->uKP(Lio/grpc/internal/pQK;Lio/grpc/internal/pQK$cY;)V

    :cond_0
    return-void
.end method
