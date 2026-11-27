.class final Lio/grpc/internal/AWD;
.super Luui/h;


# instance fields
.field private final hUw:Lio/grpc/internal/et;

.field private final j:Lio/grpc/internal/i;


# direct methods
.method constructor <init>(Lio/grpc/internal/et;Lio/grpc/internal/i;)V
    .locals 1

    invoke-direct {p0}, Luui/h;-><init>()V

    const-string v0, "tracer"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/et;

    iput-object p1, p0, Lio/grpc/internal/AWD;->hUw:Lio/grpc/internal/et;

    const-string p1, "time"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/i;

    iput-object p1, p0, Lio/grpc/internal/AWD;->j:Lio/grpc/internal/i;

    return-void
.end method

.method private static H(Luui/h$xfY;)Luui/Y$A;
    .locals 1

    sget-object v0, Lio/grpc/internal/AWD$xfY;->hUw:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Luui/Y$A;->cD:Luui/Y$A;

    return-object p0

    :cond_0
    sget-object p0, Luui/Y$A;->x:Luui/Y$A;

    return-object p0

    :cond_1
    sget-object p0, Luui/Y$A;->q:Luui/Y$A;

    return-object p0
.end method

.method static varargs R6(Luui/Tn;Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lio/grpc/internal/AWD;->q(Luui/h$xfY;)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lio/grpc/internal/et;->q:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lio/grpc/internal/et;->x(Luui/Tn;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private X(Luui/h$xfY;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Luui/h$xfY;->j:Luui/h$xfY;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/AWD;->hUw:Lio/grpc/internal/et;

    new-instance v1, Luui/Y$xfY;

    invoke-direct {v1}, Luui/Y$xfY;-><init>()V

    invoke-virtual {v1, p2}, Luui/Y$xfY;->j(Ljava/lang/String;)Luui/Y$xfY;

    move-result-object p2

    invoke-static {p1}, Lio/grpc/internal/AWD;->H(Luui/h$xfY;)Luui/Y$A;

    move-result-object p1

    invoke-virtual {p2, p1}, Luui/Y$xfY;->cD(Luui/Y$A;)Luui/Y$xfY;

    move-result-object p1

    iget-object p2, p0, Lio/grpc/internal/AWD;->j:Lio/grpc/internal/i;

    invoke-interface {p2}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Luui/Y$xfY;->R6(J)Luui/Y$xfY;

    move-result-object p1

    invoke-virtual {p1}, Luui/Y$xfY;->hUw()Luui/Y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/internal/et;->q(Luui/Y;)V

    return-void
.end method

.method private cD(Luui/h$xfY;)Z
    .locals 1

    sget-object v0, Luui/h$xfY;->j:Luui/h$xfY;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lio/grpc/internal/AWD;->hUw:Lio/grpc/internal/et;

    invoke-virtual {p1}, Lio/grpc/internal/et;->cD()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static q(Luui/h$xfY;)Ljava/util/logging/Level;
    .locals 1

    sget-object v0, Lio/grpc/internal/AWD$xfY;->hUw:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0
.end method

.method static x(Luui/Tn;Luui/h$xfY;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lio/grpc/internal/AWD;->q(Luui/h$xfY;)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Lio/grpc/internal/et;->q:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lio/grpc/internal/et;->x(Luui/Tn;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public hUw(Luui/h$xfY;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/AWD;->hUw:Lio/grpc/internal/et;

    invoke-virtual {v0}, Lio/grpc/internal/et;->j()Luui/Tn;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/grpc/internal/AWD;->x(Luui/Tn;Luui/h$xfY;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lio/grpc/internal/AWD;->cD(Luui/h$xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/AWD;->X(Luui/h$xfY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public varargs j(Luui/h$xfY;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lio/grpc/internal/AWD;->q(Luui/h$xfY;)Ljava/util/logging/Level;

    move-result-object v0

    invoke-direct {p0, p1}, Lio/grpc/internal/AWD;->cD(Luui/h$xfY;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lio/grpc/internal/et;->q:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/AWD;->hUw(Luui/h$xfY;Ljava/lang/String;)V

    return-void
.end method
