.class final LJ8G/cY$CU$xfY;
.super LJ8G/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/cY$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:LJ8G/cY$CU;


# direct methods
.method private constructor <init>(LJ8G/cY$CU;)V
    .locals 0

    iput-object p1, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    invoke-direct {p0}, LJ8G/CU;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LJ8G/cY$CU;LJ8G/cY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LJ8G/cY$CU$xfY;-><init>(LJ8G/cY$CU;)V

    return-void
.end method


# virtual methods
.method protected H()Lio/grpc/Zv9$XSt;
    .locals 1

    iget-object v0, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    iget-object v0, v0, LJ8G/cY$CU;->ojl:LJ8G/cY;

    invoke-static {v0}, LJ8G/cY;->uKP(LJ8G/cY;)Lio/grpc/Zv9$XSt;

    move-result-object v0

    return-object v0
.end method

.method public q(Luui/D;Lio/grpc/Zv9$qfV;)V
    .locals 2

    iget-object v0, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    iget-object v0, v0, LJ8G/cY$CU;->ojl:LJ8G/cY;

    invoke-static {v0}, LJ8G/cY;->X(LJ8G/cY;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    invoke-static {v1}, LJ8G/cY$CU;->cD(LJ8G/cY$CU;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    invoke-static {v0, p1}, LJ8G/cY$CU;->R6(LJ8G/cY$CU;Luui/D;)Luui/D;

    iget-object v0, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    invoke-static {v0, p2}, LJ8G/cY$CU;->x(LJ8G/cY$CU;Lio/grpc/Zv9$qfV;)Lio/grpc/Zv9$qfV;

    iget-object p2, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    invoke-static {p2}, LJ8G/cY$CU;->hUw(LJ8G/cY$CU;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    iget-object p2, p2, LJ8G/cY$CU;->ojl:LJ8G/cY;

    iget-boolean v0, p2, LJ8G/cY;->ojl:Z

    if-nez v0, :cond_2

    sget-object v0, Luui/D;->q:Luui/D;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, LJ8G/cY;->ah()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    invoke-static {p1}, LJ8G/cY$CU;->j(LJ8G/cY$CU;)LJ8G/XSt;

    move-result-object p1

    invoke-virtual {p1}, LJ8G/A;->R6()V

    :cond_1
    iget-object p1, p0, LJ8G/cY$CU$xfY;->hUw:LJ8G/cY$CU;

    iget-object p1, p1, LJ8G/cY$CU;->ojl:LJ8G/cY;

    invoke-virtual {p1}, LJ8G/cY;->jE()V

    :cond_2
    :goto_0
    return-void
.end method
