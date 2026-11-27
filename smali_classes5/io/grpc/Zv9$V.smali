.class public final Lio/grpc/Zv9$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V"
.end annotation


# static fields
.field private static final R6:Lio/grpc/Zv9$V;


# instance fields
.field private final cD:Lio/grpc/soy;

.field private final hUw:Lio/grpc/Zv9$K;

.field private final j:Lio/grpc/CU$xfY;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/grpc/Zv9$V;

    sget-object v1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lio/grpc/Zv9$V;-><init>(Lio/grpc/Zv9$K;Lio/grpc/CU$xfY;Lio/grpc/soy;Z)V

    sput-object v0, Lio/grpc/Zv9$V;->R6:Lio/grpc/Zv9$V;

    return-void
.end method

.method private constructor <init>(Lio/grpc/Zv9$K;Lio/grpc/CU$xfY;Lio/grpc/soy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/Zv9$V;->hUw:Lio/grpc/Zv9$K;

    iput-object p2, p0, Lio/grpc/Zv9$V;->j:Lio/grpc/CU$xfY;

    const-string p1, "status"

    invoke-static {p3, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/soy;

    iput-object p1, p0, Lio/grpc/Zv9$V;->cD:Lio/grpc/soy;

    iput-boolean p4, p0, Lio/grpc/Zv9$V;->x:Z

    return-void
.end method

.method public static H()Lio/grpc/Zv9$V;
    .locals 1

    sget-object v0, Lio/grpc/Zv9$V;->R6:Lio/grpc/Zv9$V;

    return-object v0
.end method

.method public static R6(Lio/grpc/soy;)Lio/grpc/Zv9$V;
    .locals 3

    invoke-virtual {p0}, Lio/grpc/soy;->pM1()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/Zv9$V;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/Zv9$V;-><init>(Lio/grpc/Zv9$K;Lio/grpc/CU$xfY;Lio/grpc/soy;Z)V

    return-object v0
.end method

.method public static X(Lio/grpc/Zv9$K;)Lio/grpc/Zv9$V;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/grpc/Zv9$V;->ojl(Lio/grpc/Zv9$K;Lio/grpc/CU$xfY;)Lio/grpc/Zv9$V;

    move-result-object p0

    return-object p0
.end method

.method public static ojl(Lio/grpc/Zv9$K;Lio/grpc/CU$xfY;)Lio/grpc/Zv9$V;
    .locals 3

    new-instance v0, Lio/grpc/Zv9$V;

    const-string v1, "subchannel"

    invoke-static {p0, v1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/grpc/Zv9$K;

    sget-object v1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lio/grpc/Zv9$V;-><init>(Lio/grpc/Zv9$K;Lio/grpc/CU$xfY;Lio/grpc/soy;Z)V

    return-object v0
.end method

.method public static q(Lio/grpc/soy;)Lio/grpc/Zv9$V;
    .locals 3

    invoke-virtual {p0}, Lio/grpc/soy;->pM1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/Zv9$V;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/Zv9$V;-><init>(Lio/grpc/Zv9$K;Lio/grpc/CU$xfY;Lio/grpc/soy;Z)V

    return-object v0
.end method


# virtual methods
.method public cD()Lio/grpc/Zv9$K;
    .locals 1

    iget-object v0, p0, Lio/grpc/Zv9$V;->hUw:Lio/grpc/Zv9$K;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/grpc/Zv9$V;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/grpc/Zv9$V;

    iget-object v0, p0, Lio/grpc/Zv9$V;->hUw:Lio/grpc/Zv9$K;

    iget-object v2, p1, Lio/grpc/Zv9$V;->hUw:Lio/grpc/Zv9$K;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/Zv9$V;->cD:Lio/grpc/soy;

    iget-object v2, p1, Lio/grpc/Zv9$V;->cD:Lio/grpc/soy;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/Zv9$V;->j:Lio/grpc/CU$xfY;

    iget-object v2, p1, Lio/grpc/Zv9$V;->j:Lio/grpc/CU$xfY;

    invoke-static {v0, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/grpc/Zv9$V;->x:Z

    iget-boolean p1, p1, Lio/grpc/Zv9$V;->x:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hUw()Lio/grpc/soy;
    .locals 1

    iget-object v0, p0, Lio/grpc/Zv9$V;->cD:Lio/grpc/soy;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/grpc/Zv9$V;->hUw:Lio/grpc/Zv9$K;

    iget-object v1, p0, Lio/grpc/Zv9$V;->cD:Lio/grpc/soy;

    iget-object v2, p0, Lio/grpc/Zv9$V;->j:Lio/grpc/CU$xfY;

    iget-boolean v3, p0, Lio/grpc/Zv9$V;->x:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()Lio/grpc/CU$xfY;
    .locals 1

    iget-object v0, p0, Lio/grpc/Zv9$V;->j:Lio/grpc/CU$xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, Lio/grpc/Zv9$V;->hUw:Lio/grpc/Zv9$K;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "streamTracerFactory"

    iget-object v2, p0, Lio/grpc/Zv9$V;->j:Lio/grpc/CU$xfY;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "status"

    iget-object v2, p0, Lio/grpc/Zv9$V;->cD:Lio/grpc/soy;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "drop"

    iget-boolean v2, p0, Lio/grpc/Zv9$V;->x:Z

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->R6(Ljava/lang/String;Z)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/Zv9$V;->x:Z

    return v0
.end method
