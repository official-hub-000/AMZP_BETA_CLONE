.class final LJ8G/V$xfY;
.super LJ8G/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Lio/grpc/Zv9$K;

.field private final j:Lio/grpc/Zv9$Enc;


# direct methods
.method constructor <init>(Lio/grpc/Zv9$K;Lio/grpc/Zv9$Enc;)V
    .locals 1

    invoke-direct {p0}, LJ8G/h;-><init>()V

    const-string v0, "delegate"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Zv9$K;

    iput-object p1, p0, LJ8G/V$xfY;->hUw:Lio/grpc/Zv9$K;

    const-string p1, "healthListener"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Zv9$Enc;

    iput-object p1, p0, LJ8G/V$xfY;->j:Lio/grpc/Zv9$Enc;

    return-void
.end method

.method static synthetic T(LJ8G/V$xfY;)Lio/grpc/Zv9$Enc;
    .locals 0

    iget-object p0, p0, LJ8G/V$xfY;->j:Lio/grpc/Zv9$Enc;

    return-object p0
.end method


# virtual methods
.method public X(Lio/grpc/Zv9$Enc;)V
    .locals 2

    iget-object v0, p0, LJ8G/V$xfY;->hUw:Lio/grpc/Zv9$K;

    new-instance v1, LJ8G/V$xfY$xfY;

    invoke-direct {v1, p0, p1}, LJ8G/V$xfY$xfY;-><init>(LJ8G/V$xfY;Lio/grpc/Zv9$Enc;)V

    invoke-virtual {v0, v1}, Lio/grpc/Zv9$K;->X(Lio/grpc/Zv9$Enc;)V

    return-void
.end method

.method public cD()Lio/grpc/xfY;
    .locals 3

    invoke-super {p0}, LJ8G/h;->cD()Lio/grpc/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/xfY;->x()Lio/grpc/xfY$A;

    move-result-object v0

    sget-object v1, Lio/grpc/Zv9;->x:Lio/grpc/xfY$CU;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lio/grpc/xfY$A;->x(Lio/grpc/xfY$CU;Ljava/lang/Object;)Lio/grpc/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/xfY$A;->hUw()Lio/grpc/xfY;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Lio/grpc/Zv9$K;
    .locals 1

    iget-object v0, p0, LJ8G/V$xfY;->hUw:Lio/grpc/Zv9$K;

    return-object v0
.end method
