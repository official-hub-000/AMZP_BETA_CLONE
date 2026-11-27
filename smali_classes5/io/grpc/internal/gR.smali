.class final Lio/grpc/internal/gR;
.super Lio/grpc/Zv9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/gR$CU;,
        Lio/grpc/internal/gR$XSt;,
        Lio/grpc/internal/gR$h;
    }
.end annotation


# instance fields
.field private final H:Lio/grpc/Zv9$XSt;

.field private X:Lio/grpc/Zv9$K;

.field private ojl:Luui/D;


# direct methods
.method constructor <init>(Lio/grpc/Zv9$XSt;)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/Zv9;-><init>()V

    sget-object v0, Luui/D;->q:Luui/D;

    iput-object v0, p0, Lio/grpc/internal/gR;->ojl:Luui/D;

    const-string v0, "helper"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Zv9$XSt;

    iput-object p1, p0, Lio/grpc/internal/gR;->H:Lio/grpc/Zv9$XSt;

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/gR;Lio/grpc/Zv9$K;Luui/Zv9;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/gR;->ojl(Lio/grpc/Zv9$K;Luui/Zv9;)V

    return-void
.end method

.method static synthetic X(Lio/grpc/internal/gR;)Lio/grpc/Zv9$XSt;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gR;->H:Lio/grpc/Zv9$XSt;

    return-object p0
.end method

.method private ojl(Lio/grpc/Zv9$K;Luui/Zv9;)V
    .locals 3

    invoke-virtual {p2}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    sget-object v1, Luui/D;->H:Luui/D;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Luui/D;->x:Luui/D;

    if-eq v0, v1, :cond_1

    sget-object v2, Luui/D;->q:Luui/D;

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v2, p0, Lio/grpc/internal/gR;->H:Lio/grpc/Zv9$XSt;

    invoke-virtual {v2}, Lio/grpc/Zv9$XSt;->R6()V

    :cond_2
    iget-object v2, p0, Lio/grpc/internal/gR;->ojl:Luui/D;

    if-ne v2, v1, :cond_4

    sget-object v1, Luui/D;->j:Luui/D;

    if-ne v0, v1, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v1, Luui/D;->q:Luui/D;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lio/grpc/internal/gR;->R6()V

    return-void

    :cond_4
    sget-object v1, Lio/grpc/internal/gR$A;->hUw:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 p1, 0x4

    if-ne v1, p1, :cond_5

    new-instance p1, Lio/grpc/internal/gR$h;

    invoke-virtual {p2}, Luui/Zv9;->x()Lio/grpc/soy;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/Zv9$V;->q(Lio/grpc/soy;)Lio/grpc/Zv9$V;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/internal/gR$h;-><init>(Lio/grpc/Zv9$V;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported state:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p2, Lio/grpc/internal/gR$h;

    invoke-static {p1}, Lio/grpc/Zv9$V;->X(Lio/grpc/Zv9$K;)Lio/grpc/Zv9$V;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/grpc/internal/gR$h;-><init>(Lio/grpc/Zv9$V;)V

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_7
    new-instance p1, Lio/grpc/internal/gR$h;

    invoke-static {}, Lio/grpc/Zv9$V;->H()Lio/grpc/Zv9$V;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/internal/gR$h;-><init>(Lio/grpc/Zv9$V;)V

    goto :goto_2

    :cond_8
    new-instance p2, Lio/grpc/internal/gR$XSt;

    invoke-direct {p2, p0, p1}, Lio/grpc/internal/gR$XSt;-><init>(Lio/grpc/internal/gR;Lio/grpc/Zv9$K;)V

    goto :goto_1

    :goto_2
    invoke-direct {p0, v0, p1}, Lio/grpc/internal/gR;->uKP(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method

.method private uKP(Luui/D;Lio/grpc/Zv9$qfV;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/gR;->ojl:Luui/D;

    iget-object v0, p0, Lio/grpc/internal/gR;->H:Lio/grpc/Zv9$XSt;

    invoke-virtual {v0, p1, p2}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gR;->X:Lio/grpc/Zv9$K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/Zv9$K;->q()V

    :cond_0
    return-void
.end method

.method public cD(Lio/grpc/soy;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gR;->X:Lio/grpc/Zv9$K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/Zv9$K;->H()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/gR;->X:Lio/grpc/Zv9$K;

    :cond_0
    sget-object v0, Luui/D;->x:Luui/D;

    new-instance v1, Lio/grpc/internal/gR$h;

    invoke-static {p1}, Lio/grpc/Zv9$V;->q(Lio/grpc/soy;)Lio/grpc/Zv9$V;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/grpc/internal/gR$h;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, v0, v1}, Lio/grpc/internal/gR;->uKP(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method

.method public hUw(Lio/grpc/Zv9$c;)Lio/grpc/soy;
    .locals 4

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", attrs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->j()Lio/grpc/xfY;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/gR;->cD(Lio/grpc/soy;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lio/grpc/Zv9$c;->cD()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lio/grpc/internal/gR$CU;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->cD()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/gR$CU;

    iget-object v1, p1, Lio/grpc/internal/gR$CU;->hUw:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, Lio/grpc/internal/gR$CU;->j:Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/Random;

    iget-object p1, p1, Lio/grpc/internal/gR$CU;->j:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    :goto_0
    invoke-static {v1, v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    move-object v0, v1

    :cond_2
    iget-object p1, p0, Lio/grpc/internal/gR;->X:Lio/grpc/Zv9$K;

    if-nez p1, :cond_3

    iget-object p1, p0, Lio/grpc/internal/gR;->H:Lio/grpc/Zv9$XSt;

    invoke-static {}, Lio/grpc/Zv9$A;->x()Lio/grpc/Zv9$A$xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/Zv9$A$xfY;->R6(Ljava/util/List;)Lio/grpc/Zv9$A$xfY;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/Zv9$A$xfY;->cD()Lio/grpc/Zv9$A;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/Zv9$XSt;->hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/gR$xfY;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/gR$xfY;-><init>(Lio/grpc/internal/gR;Lio/grpc/Zv9$K;)V

    invoke-virtual {p1, v0}, Lio/grpc/Zv9$K;->X(Lio/grpc/Zv9$Enc;)V

    iput-object p1, p0, Lio/grpc/internal/gR;->X:Lio/grpc/Zv9$K;

    sget-object v0, Luui/D;->j:Luui/D;

    new-instance v1, Lio/grpc/internal/gR$h;

    invoke-static {p1}, Lio/grpc/Zv9$V;->X(Lio/grpc/Zv9$K;)Lio/grpc/Zv9$V;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/grpc/internal/gR$h;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, v0, v1}, Lio/grpc/internal/gR;->uKP(Luui/D;Lio/grpc/Zv9$qfV;)V

    invoke-virtual {p1}, Lio/grpc/Zv9$K;->q()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Lio/grpc/Zv9$K;->ojl(Ljava/util/List;)V

    :goto_1
    sget-object p1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    return-object p1
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gR;->X:Lio/grpc/Zv9$K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/grpc/Zv9$K;->H()V

    :cond_0
    return-void
.end method
