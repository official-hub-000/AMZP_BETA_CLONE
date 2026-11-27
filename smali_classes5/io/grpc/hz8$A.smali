.class public final Lio/grpc/hz8$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Lio/grpc/soy;

.field private final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lio/grpc/soy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/hz8$A;->j:Ljava/lang/Object;

    const-string v0, "status"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/soy;

    iput-object v0, p0, Lio/grpc/hz8$A;->hUw:Lio/grpc/soy;

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "cannot use OK status: %s"

    invoke-static {v0, v1, p1}, LW4o/AWD;->T(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "config"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/hz8$A;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/hz8$A;->hUw:Lio/grpc/soy;

    return-void
.end method

.method public static hUw(Ljava/lang/Object;)Lio/grpc/hz8$A;
    .locals 1

    new-instance v0, Lio/grpc/hz8$A;

    invoke-direct {v0, p0}, Lio/grpc/hz8$A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Lio/grpc/soy;)Lio/grpc/hz8$A;
    .locals 1

    new-instance v0, Lio/grpc/hz8$A;

    invoke-direct {v0, p0}, Lio/grpc/hz8$A;-><init>(Lio/grpc/soy;)V

    return-object v0
.end method


# virtual methods
.method public cD()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$A;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/grpc/hz8$A;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/grpc/hz8$A;

    iget-object v2, p0, Lio/grpc/hz8$A;->hUw:Lio/grpc/soy;

    iget-object v3, p1, Lio/grpc/hz8$A;->hUw:Lio/grpc/soy;

    invoke-static {v2, v3}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/grpc/hz8$A;->j:Ljava/lang/Object;

    iget-object p1, p1, Lio/grpc/hz8$A;->j:Ljava/lang/Object;

    invoke-static {v2, p1}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/grpc/hz8$A;->hUw:Lio/grpc/soy;

    iget-object v1, p0, Lio/grpc/hz8$A;->j:Ljava/lang/Object;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LW4o/Enc;->j([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lio/grpc/hz8$A;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "config"

    iget-object v2, p0, Lio/grpc/hz8$A;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LW4o/K;->cD(Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    const-string v1, "error"

    iget-object v2, p0, Lio/grpc/hz8$A;->hUw:Lio/grpc/soy;

    invoke-virtual {v0, v1, v2}, LW4o/K$A;->x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object v0

    invoke-virtual {v0}, LW4o/K$A;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Lio/grpc/soy;
    .locals 1

    iget-object v0, p0, Lio/grpc/hz8$A;->hUw:Lio/grpc/soy;

    return-object v0
.end method
