.class final Lio/grpc/internal/pQK;
.super Lio/grpc/Zv9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/pQK$cY;,
        Lio/grpc/internal/pQK$h;,
        Lio/grpc/internal/pQK$V;,
        Lio/grpc/internal/pQK$XSt;,
        Lio/grpc/internal/pQK$CU;
    }
.end annotation


# static fields
.field private static final l:Ljava/util/logging/Logger;


# instance fields
.field private final H:Lio/grpc/Zv9$XSt;

.field private T:Z

.field private final X:Ljava/util/Map;

.field private cLW:Luui/D;

.field private db:Luui/kh$h;

.field private ojl:Lio/grpc/internal/pQK$h;

.field private final pM1:Z

.field private uKP:I

.field private w:Luui/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/pQK;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/pQK;->l:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lio/grpc/Zv9$XSt;)V
    .locals 2

    invoke-direct {p0}, Lio/grpc/Zv9;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/pQK;->uKP:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/grpc/internal/pQK;->T:Z

    sget-object v1, Luui/D;->q:Luui/D;

    iput-object v1, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    iput-object v1, p0, Lio/grpc/internal/pQK;->cLW:Luui/D;

    const-string v1, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    invoke-static {v1, v0}, Lio/grpc/internal/mW;->H(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lio/grpc/internal/pQK;->pM1:Z

    const-string v0, "helper"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Zv9$XSt;

    iput-object p1, p0, Lio/grpc/internal/pQK;->H:Lio/grpc/Zv9$XSt;

    return-void
.end method

.method private E()Z
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->cD()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v2, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {v2}, Lio/grpc/internal/pQK$h;->q()I

    move-result v2

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/pQK$cY;

    invoke-virtual {v2}, Lio/grpc/internal/pQK$cY;->ojl()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method private F0(Luui/D;Lio/grpc/Zv9$qfV;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pQK;->cLW:Luui/D;

    if-ne p1, v0, :cond_1

    sget-object v0, Luui/D;->q:Luui/D;

    if-eq p1, v0, :cond_0

    sget-object v0, Luui/D;->j:Luui/D;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lio/grpc/internal/pQK;->cLW:Luui/D;

    iget-object v0, p0, Lio/grpc/internal/pQK;->H:Lio/grpc/Zv9$XSt;

    invoke-virtual {v0, p1, p2}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method

.method private FT()V
    .locals 7

    iget-boolean v0, p0, Lio/grpc/internal/pQK;->pM1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/pQK;->db:Luui/kh$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luui/kh$h;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pQK;->H:Lio/grpc/Zv9$XSt;

    invoke-virtual {v0}, Lio/grpc/Zv9$XSt;->x()Luui/kh;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/pQK$A;

    invoke-direct {v2, p0}, Lio/grpc/internal/pQK$A;-><init>(Lio/grpc/internal/pQK;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lio/grpc/internal/pQK;->H:Lio/grpc/Zv9$XSt;

    invoke-virtual {v0}, Lio/grpc/Zv9$XSt;->cD()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, Luui/kh;->cD(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Luui/kh$h;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/pQK;->db:Luui/kh$h;

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic H(Lio/grpc/internal/pQK;Lio/grpc/Zv9$K;Luui/Zv9;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/pQK;->IB(Lio/grpc/Zv9$K;Luui/Zv9;)V

    return-void
.end method

.method static synthetic T(Lio/grpc/internal/pQK;)Lio/grpc/Zv9$XSt;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pQK;->H:Lio/grpc/Zv9$XSt;

    return-object p0
.end method

.method static synthetic X()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/pQK;->l:Ljava/util/logging/Logger;

    return-object v0
.end method

.method private ah(Lio/grpc/internal/pQK$cY;)V
    .locals 4

    invoke-direct {p0}, Lio/grpc/internal/pQK;->cLW()V

    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/pQK$cY;

    invoke-virtual {v1}, Lio/grpc/internal/pQK$cY;->X()Lio/grpc/Zv9$K;

    move-result-object v2

    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->x(Lio/grpc/internal/pQK$cY;)Lio/grpc/Zv9$K;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lio/grpc/internal/pQK$cY;->X()Lio/grpc/Zv9$K;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/Zv9$K;->H()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Luui/D;->cD:Luui/D;

    invoke-static {p1, v0}, Lio/grpc/internal/pQK$cY;->hUw(Lio/grpc/internal/pQK$cY;Luui/D;)V

    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->x(Lio/grpc/internal/pQK$cY;)Lio/grpc/Zv9$K;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/grpc/internal/pQK;->l(Lio/grpc/Zv9$K;)Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private cLW()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pQK;->db:Luui/kh$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luui/kh$h;->hUw()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/pQK;->db:Luui/kh$h;

    :cond_0
    return-void
.end method

.method static synthetic db(Lio/grpc/internal/pQK;Luui/kh$h;)Luui/kh$h;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pQK;->db:Luui/kh$h;

    return-object p1
.end method

.method private jE(Lio/grpc/internal/pQK$cY;)V
    .locals 2

    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->j(Lio/grpc/internal/pQK$cY;)Luui/D;

    move-result-object v0

    sget-object v1, Luui/D;->cD:Luui/D;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->cD(Lio/grpc/internal/pQK$cY;)Luui/D;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lio/grpc/Zv9$h;

    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->x(Lio/grpc/internal/pQK$cY;)Lio/grpc/Zv9$K;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/Zv9$V;->X(Lio/grpc/Zv9$K;)Lio/grpc/Zv9$V;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/grpc/Zv9$h;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, v1, v0}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void

    :cond_1
    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->cD(Lio/grpc/internal/pQK$cY;)Luui/D;

    move-result-object v0

    sget-object v1, Luui/D;->x:Luui/D;

    if-ne v0, v1, :cond_2

    new-instance v0, Lio/grpc/internal/pQK$XSt;

    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->R6(Lio/grpc/internal/pQK$cY;)Lio/grpc/internal/pQK$CU;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/internal/pQK$CU;->j(Lio/grpc/internal/pQK$CU;)Luui/Zv9;

    move-result-object p1

    invoke-virtual {p1}, Luui/Zv9;->x()Lio/grpc/soy;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/Zv9$V;->q(Lio/grpc/soy;)Lio/grpc/Zv9$V;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/grpc/internal/pQK$XSt;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, v1, v0}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/pQK;->cLW:Luui/D;

    if-eq v0, v1, :cond_3

    invoke-static {p1}, Lio/grpc/internal/pQK$cY;->cD(Lio/grpc/internal/pQK$cY;)Luui/D;

    move-result-object p1

    new-instance v0, Lio/grpc/internal/pQK$XSt;

    invoke-static {}, Lio/grpc/Zv9$V;->H()Lio/grpc/Zv9$V;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/grpc/internal/pQK$XSt;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, p1, v0}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private l(Lio/grpc/Zv9$K;)Ljava/net/SocketAddress;
    .locals 1

    invoke-virtual {p1}, Lio/grpc/Zv9$K;->hUw()Lio/grpc/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/SocketAddress;

    return-object p1
.end method

.method static synthetic ojl(Lio/grpc/internal/pQK;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    return-object p0
.end method

.method private pM1(Ljava/net/SocketAddress;)Lio/grpc/Zv9$K;
    .locals 4

    new-instance v0, Lio/grpc/internal/pQK$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/grpc/internal/pQK$CU;-><init>(Lio/grpc/internal/pQK;Lio/grpc/internal/pQK$xfY;)V

    iget-object v1, p0, Lio/grpc/internal/pQK;->H:Lio/grpc/Zv9$XSt;

    invoke-static {}, Lio/grpc/Zv9$A;->x()Lio/grpc/Zv9$A$xfY;

    move-result-object v2

    new-instance v3, Lio/grpc/XSt;

    invoke-direct {v3, p1}, Lio/grpc/XSt;-><init>(Ljava/net/SocketAddress;)V

    filled-new-array {v3}, [Lio/grpc/XSt;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/BM;->uKP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/Zv9$A$xfY;->R6(Ljava/util/List;)Lio/grpc/Zv9$A$xfY;

    move-result-object v2

    sget-object v3, Lio/grpc/Zv9;->cD:Lio/grpc/Zv9$A$A;

    invoke-virtual {v2, v3, v0}, Lio/grpc/Zv9$A$xfY;->j(Lio/grpc/Zv9$A$A;Ljava/lang/Object;)Lio/grpc/Zv9$A$xfY;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/Zv9$A$xfY;->cD()Lio/grpc/Zv9$A;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/Zv9$XSt;->hUw(Lio/grpc/Zv9$A;)Lio/grpc/Zv9$K;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lio/grpc/internal/pQK$cY;

    sget-object v3, Luui/D;->q:Luui/D;

    invoke-direct {v2, v1, v3, v0}, Lio/grpc/internal/pQK$cY;-><init>(Lio/grpc/Zv9$K;Luui/D;Lio/grpc/internal/pQK$CU;)V

    invoke-static {v0, v2}, Lio/grpc/internal/pQK$CU;->x(Lio/grpc/internal/pQK$CU;Lio/grpc/internal/pQK$cY;)Lio/grpc/internal/pQK$cY;

    iget-object v3, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lio/grpc/Zv9$K;->cD()Lio/grpc/xfY;

    move-result-object p1

    sget-object v2, Lio/grpc/Zv9;->x:Lio/grpc/xfY$CU;

    invoke-virtual {p1, v2}, Lio/grpc/xfY;->j(Lio/grpc/xfY$CU;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Luui/D;->cD:Luui/D;

    invoke-static {p1}, Luui/Zv9;->hUw(Luui/D;)Luui/Zv9;

    move-result-object p1

    invoke-static {v0, p1}, Lio/grpc/internal/pQK$CU;->cD(Lio/grpc/internal/pQK$CU;Luui/Zv9;)Luui/Zv9;

    :cond_0
    new-instance p1, Lio/grpc/internal/AF;

    invoke-direct {p1, p0, v1}, Lio/grpc/internal/AF;-><init>(Lio/grpc/internal/pQK;Lio/grpc/Zv9$K;)V

    invoke-virtual {v1, p1}, Lio/grpc/Zv9$K;->X(Lio/grpc/Zv9$Enc;)V

    return-object v1

    :cond_1
    sget-object v0, Lio/grpc/internal/pQK;->l:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Was not able to create subchannel for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v0, 0x0

    sget-object v0, Ldhy/IcuD/CiFyEpA;->IJBC:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic uKP(Lio/grpc/internal/pQK;Lio/grpc/internal/pQK$cY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/pQK;->jE(Lio/grpc/internal/pQK$cY;)V

    return-void
.end method

.method static synthetic w(Lio/grpc/internal/pQK;)Lio/grpc/internal/pQK$h;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    return-object p0
.end method


# virtual methods
.method IB(Lio/grpc/Zv9$K;Luui/Zv9;)V
    .locals 6

    invoke-virtual {p2}, Luui/Zv9;->cD()Luui/D;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-direct {p0, p1}, Lio/grpc/internal/pQK;->l(Lio/grpc/Zv9$K;)Ljava/net/SocketAddress;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/pQK$cY;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lio/grpc/internal/pQK$cY;->X()Lio/grpc/Zv9$K;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v2, Luui/D;->H:Luui/D;

    if-ne v0, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v2, Luui/D;->q:Luui/D;

    if-ne v0, v2, :cond_2

    iget-object v3, p0, Lio/grpc/internal/pQK;->H:Lio/grpc/Zv9$XSt;

    invoke-virtual {v3}, Lio/grpc/Zv9$XSt;->R6()V

    :cond_2
    invoke-static {v1, v0}, Lio/grpc/internal/pQK$cY;->hUw(Lio/grpc/internal/pQK$cY;Luui/D;)V

    iget-object v3, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    sget-object v4, Luui/D;->x:Luui/D;

    if-eq v3, v4, :cond_3

    iget-object v3, p0, Lio/grpc/internal/pQK;->cLW:Luui/D;

    if-ne v3, v4, :cond_5

    :cond_3
    sget-object v3, Luui/D;->j:Luui/D;

    if-ne v0, v3, :cond_4

    goto/16 :goto_0

    :cond_4
    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lio/grpc/internal/pQK;->R6()V

    return-void

    :cond_5
    sget-object v3, Lio/grpc/internal/pQK$xfY;->hUw:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const/4 v1, 0x4

    if-ne v3, v1, :cond_8

    iget-object v0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->cD()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    iget-object v1, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {v1}, Lio/grpc/internal/pQK$h;->hUw()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/pQK$cY;

    invoke-virtual {v0}, Lio/grpc/internal/pQK$cY;->X()Lio/grpc/Zv9$K;

    move-result-object v0

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {p1}, Lio/grpc/internal/pQK$h;->j()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lio/grpc/internal/pQK;->cLW()V

    invoke-virtual {p0}, Lio/grpc/internal/pQK;->R6()V

    :cond_6
    invoke-direct {p0}, Lio/grpc/internal/pQK;->E()Z

    move-result p1

    if-eqz p1, :cond_c

    iput-object v4, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    new-instance p1, Lio/grpc/internal/pQK$XSt;

    invoke-virtual {p2}, Luui/Zv9;->x()Lio/grpc/soy;

    move-result-object p2

    invoke-static {p2}, Lio/grpc/Zv9$V;->q(Lio/grpc/soy;)Lio/grpc/Zv9$V;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/grpc/internal/pQK$XSt;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, v4, p1}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    iget p1, p0, Lio/grpc/internal/pQK;->uKP:I

    add-int/2addr p1, v5

    iput p1, p0, Lio/grpc/internal/pQK;->uKP:I

    iget-object p2, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {p2}, Lio/grpc/internal/pQK$h;->q()I

    move-result p2

    if-ge p1, p2, :cond_7

    iget-boolean p1, p0, Lio/grpc/internal/pQK;->T:Z

    if-eqz p1, :cond_c

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/pQK;->T:Z

    iput p1, p0, Lio/grpc/internal/pQK;->uKP:I

    iget-object p1, p0, Lio/grpc/internal/pQK;->H:Lio/grpc/Zv9$XSt;

    invoke-virtual {p1}, Lio/grpc/Zv9$XSt;->R6()V

    return-void

    :cond_8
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

    :cond_9
    invoke-direct {p0, v1}, Lio/grpc/internal/pQK;->ah(Lio/grpc/internal/pQK$cY;)V

    iget-object p2, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-direct {p0, p1}, Lio/grpc/internal/pQK;->l(Lio/grpc/Zv9$K;)Ljava/net/SocketAddress;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/grpc/internal/pQK$h;->R6(Ljava/net/SocketAddress;)Z

    sget-object p1, Luui/D;->cD:Luui/D;

    iput-object p1, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    invoke-direct {p0, v1}, Lio/grpc/internal/pQK;->jE(Lio/grpc/internal/pQK$cY;)V

    return-void

    :cond_a
    sget-object p1, Luui/D;->j:Luui/D;

    iput-object p1, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    new-instance p2, Lio/grpc/internal/pQK$XSt;

    invoke-static {}, Lio/grpc/Zv9$V;->H()Lio/grpc/Zv9$V;

    move-result-object v0

    invoke-direct {p2, v0}, Lio/grpc/internal/pQK$XSt;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void

    :cond_b
    iget-object p1, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {p1}, Lio/grpc/internal/pQK$h;->x()V

    iput-object v2, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    new-instance p1, Lio/grpc/internal/pQK$V;

    invoke-direct {p1, p0, p0}, Lio/grpc/internal/pQK$V;-><init>(Lio/grpc/internal/pQK;Lio/grpc/internal/pQK;)V

    invoke-direct {p0, v2, p1}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public R6()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->cD()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    sget-object v1, Luui/D;->H:Luui/D;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->hUw()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/pQK$cY;

    invoke-virtual {v1}, Lio/grpc/internal/pQK$cY;->X()Lio/grpc/Zv9$K;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lio/grpc/internal/pQK;->pM1(Ljava/net/SocketAddress;)Lio/grpc/Zv9$K;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/pQK$cY;

    invoke-virtual {v2}, Lio/grpc/internal/pQK$cY;->H()Luui/D;

    move-result-object v2

    sget-object v3, Lio/grpc/internal/pQK$xfY;->hUw:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->j()Z

    invoke-virtual {p0}, Lio/grpc/internal/pQK;->R6()V

    return-void

    :cond_3
    sget-object v0, Lio/grpc/internal/pQK;->l:Ljava/util/logging/Logger;

    const-string v1, "Requesting a connection even though we have a READY subchannel"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lio/grpc/internal/pQK;->pM1:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lio/grpc/internal/pQK;->FT()V

    return-void

    :cond_5
    invoke-virtual {v1}, Lio/grpc/Zv9$K;->q()V

    return-void

    :cond_6
    invoke-virtual {v1}, Lio/grpc/Zv9$K;->q()V

    iget-object v1, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/pQK$cY;

    sget-object v1, Luui/D;->j:Luui/D;

    invoke-static {v0, v1}, Lio/grpc/internal/pQK$cY;->hUw(Lio/grpc/internal/pQK$cY;Luui/D;)V

    invoke-direct {p0}, Lio/grpc/internal/pQK;->FT()V

    :cond_7
    :goto_1
    return-void
.end method

.method public cD(Lio/grpc/soy;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/pQK$cY;

    invoke-virtual {v1}, Lio/grpc/internal/pQK$cY;->X()Lio/grpc/Zv9$K;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/Zv9$K;->H()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Luui/D;->x:Luui/D;

    new-instance v1, Lio/grpc/internal/pQK$XSt;

    invoke-static {p1}, Lio/grpc/Zv9$V;->q(Lio/grpc/soy;)Lio/grpc/Zv9$V;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/grpc/internal/pQK$XSt;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, v0, v1}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method

.method public hUw(Lio/grpc/Zv9$c;)Lio/grpc/soy;
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    sget-object v1, Luui/D;->H:Luui/D;

    if-ne v0, v1, :cond_0

    sget-object p1, Lio/grpc/soy;->pM1:Lio/grpc/soy;

    const-string v0, "Already shut down"

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, ", attrs="

    if-eqz v1, :cond_1

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->j()Lio/grpc/xfY;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/pQK;->cD(Lio/grpc/soy;)V

    return-object p1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/grpc/XSt;

    if-nez v3, :cond_2

    sget-object v0, Lio/grpc/soy;->ah:Lio/grpc/soy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NameResolver returned address list with null endpoint. addrs="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->hUw()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->j()Lio/grpc/xfY;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/internal/pQK;->cD(Lio/grpc/soy;)V

    return-object p1

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/grpc/internal/pQK;->T:Z

    invoke-virtual {p1}, Lio/grpc/Zv9$c;->cD()Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    if-nez v0, :cond_4

    new-instance v0, Lio/grpc/internal/pQK$h;

    invoke-direct {v0, p1}, Lio/grpc/internal/pQK$h;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    sget-object v2, Luui/D;->cD:Luui/D;

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->hUw()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {v1, p1}, Lio/grpc/internal/pQK$h;->H(Lcom/google/common/collect/s;)V

    iget-object v1, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {v1, v0}, Lio/grpc/internal/pQK$h;->R6(Ljava/net/SocketAddress;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    return-object p1

    :cond_5
    iget-object v0, p0, Lio/grpc/internal/pQK;->ojl:Lio/grpc/internal/pQK$h;

    invoke-virtual {v0}, Lio/grpc/internal/pQK$h;->x()V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p1}, Lio/grpc/internal/pQK$h;->H(Lcom/google/common/collect/s;)V

    :goto_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/XSt;

    invoke-virtual {v2}, Lio/grpc/XSt;->hUw()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/pQK$cY;

    invoke-virtual {v2}, Lio/grpc/internal/pQK$cY;->X()Lio/grpc/Zv9$K;

    move-result-object v2

    invoke-virtual {v2}, Lio/grpc/Zv9$K;->H()V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    sget-object v0, Luui/D;->j:Luui/D;

    if-eq p1, v0, :cond_c

    sget-object v0, Luui/D;->cD:Luui/D;

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Luui/D;->q:Luui/D;

    if-ne p1, v0, :cond_b

    new-instance p1, Lio/grpc/internal/pQK$V;

    invoke-direct {p1, p0, p0}, Lio/grpc/internal/pQK$V;-><init>(Lio/grpc/internal/pQK;Lio/grpc/internal/pQK;)V

    invoke-direct {p0, v0, p1}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    goto :goto_4

    :cond_b
    sget-object v0, Luui/D;->x:Luui/D;

    if-ne p1, v0, :cond_d

    invoke-direct {p0}, Lio/grpc/internal/pQK;->cLW()V

    invoke-virtual {p0}, Lio/grpc/internal/pQK;->R6()V

    goto :goto_4

    :cond_c
    :goto_3
    sget-object p1, Luui/D;->j:Luui/D;

    iput-object p1, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    new-instance v0, Lio/grpc/internal/pQK$XSt;

    invoke-static {}, Lio/grpc/Zv9$V;->H()Lio/grpc/Zv9$V;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/grpc/internal/pQK$XSt;-><init>(Lio/grpc/Zv9$V;)V

    invoke-direct {p0, p1, v0}, Lio/grpc/internal/pQK;->F0(Luui/D;Lio/grpc/Zv9$qfV;)V

    invoke-direct {p0}, Lio/grpc/internal/pQK;->cLW()V

    invoke-virtual {p0}, Lio/grpc/internal/pQK;->R6()V

    :cond_d
    :goto_4
    sget-object p1, Lio/grpc/soy;->R6:Lio/grpc/soy;

    return-object p1
.end method

.method public q()V
    .locals 4

    sget-object v0, Lio/grpc/internal/pQK;->l:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Shutting down, currently have {} subchannels created"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Luui/D;->H:Luui/D;

    iput-object v0, p0, Lio/grpc/internal/pQK;->w:Luui/D;

    iput-object v0, p0, Lio/grpc/internal/pQK;->cLW:Luui/D;

    invoke-direct {p0}, Lio/grpc/internal/pQK;->cLW()V

    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/pQK$cY;

    invoke-virtual {v1}, Lio/grpc/internal/pQK$cY;->X()Lio/grpc/Zv9$K;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/Zv9$K;->H()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pQK;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
