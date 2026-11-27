.class public final LJ8G/XSt;
.super LJ8G/A;


# static fields
.field static final l:Lio/grpc/Zv9$qfV;


# instance fields
.field private final H:Lio/grpc/Zv9;

.field private T:Lio/grpc/Zv9$CU;

.field private final X:Lio/grpc/Zv9$XSt;

.field private cLW:Lio/grpc/Zv9$qfV;

.field private db:Lio/grpc/Zv9;

.field private ojl:Lio/grpc/Zv9$CU;

.field private pM1:Z

.field private uKP:Lio/grpc/Zv9;

.field private w:Luui/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ8G/XSt$CU;

    invoke-direct {v0}, LJ8G/XSt$CU;-><init>()V

    sput-object v0, LJ8G/XSt;->l:Lio/grpc/Zv9$qfV;

    return-void
.end method

.method public constructor <init>(Lio/grpc/Zv9$XSt;)V
    .locals 1

    invoke-direct {p0}, LJ8G/A;-><init>()V

    new-instance v0, LJ8G/XSt$xfY;

    invoke-direct {v0, p0}, LJ8G/XSt$xfY;-><init>(LJ8G/XSt;)V

    iput-object v0, p0, LJ8G/XSt;->H:Lio/grpc/Zv9;

    iput-object v0, p0, LJ8G/XSt;->uKP:Lio/grpc/Zv9;

    iput-object v0, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    const-string v0, "helper"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/Zv9$XSt;

    iput-object p1, p0, LJ8G/XSt;->X:Lio/grpc/Zv9$XSt;

    return-void
.end method

.method private E()V
    .locals 3

    iget-object v0, p0, LJ8G/XSt;->X:Lio/grpc/Zv9$XSt;

    iget-object v1, p0, LJ8G/XSt;->w:Luui/D;

    iget-object v2, p0, LJ8G/XSt;->cLW:Lio/grpc/Zv9$qfV;

    invoke-virtual {v0, v1, v2}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    iget-object v0, p0, LJ8G/XSt;->uKP:Lio/grpc/Zv9;

    invoke-virtual {v0}, Lio/grpc/Zv9;->q()V

    iget-object v0, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    iput-object v0, p0, LJ8G/XSt;->uKP:Lio/grpc/Zv9;

    iget-object v0, p0, LJ8G/XSt;->T:Lio/grpc/Zv9$CU;

    iput-object v0, p0, LJ8G/XSt;->ojl:Lio/grpc/Zv9$CU;

    iget-object v0, p0, LJ8G/XSt;->H:Lio/grpc/Zv9;

    iput-object v0, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    const/4 v0, 0x0

    iput-object v0, p0, LJ8G/XSt;->T:Lio/grpc/Zv9$CU;

    return-void
.end method

.method static synthetic T(LJ8G/XSt;Z)Z
    .locals 0

    iput-boolean p1, p0, LJ8G/XSt;->pM1:Z

    return p1
.end method

.method static synthetic X(LJ8G/XSt;)Lio/grpc/Zv9$XSt;
    .locals 0

    iget-object p0, p0, LJ8G/XSt;->X:Lio/grpc/Zv9$XSt;

    return-object p0
.end method

.method static synthetic cLW(LJ8G/XSt;)V
    .locals 0

    invoke-direct {p0}, LJ8G/XSt;->E()V

    return-void
.end method

.method static synthetic db(LJ8G/XSt;Luui/D;)Luui/D;
    .locals 0

    iput-object p1, p0, LJ8G/XSt;->w:Luui/D;

    return-object p1
.end method

.method static synthetic l(LJ8G/XSt;)Lio/grpc/Zv9;
    .locals 0

    iget-object p0, p0, LJ8G/XSt;->H:Lio/grpc/Zv9;

    return-object p0
.end method

.method static synthetic ojl(LJ8G/XSt;)Lio/grpc/Zv9;
    .locals 0

    iget-object p0, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    return-object p0
.end method

.method static synthetic pM1(LJ8G/XSt;)Lio/grpc/Zv9;
    .locals 0

    iget-object p0, p0, LJ8G/XSt;->uKP:Lio/grpc/Zv9;

    return-object p0
.end method

.method static synthetic uKP(LJ8G/XSt;)Z
    .locals 0

    iget-boolean p0, p0, LJ8G/XSt;->pM1:Z

    return p0
.end method

.method static synthetic w(LJ8G/XSt;Lio/grpc/Zv9$qfV;)Lio/grpc/Zv9$qfV;
    .locals 0

    iput-object p1, p0, LJ8G/XSt;->cLW:Lio/grpc/Zv9$qfV;

    return-object p1
.end method


# virtual methods
.method protected H()Lio/grpc/Zv9;
    .locals 2

    iget-object v0, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    iget-object v1, p0, LJ8G/XSt;->H:Lio/grpc/Zv9;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LJ8G/XSt;->uKP:Lio/grpc/Zv9;

    :cond_0
    return-object v0
.end method

.method public IB(Lio/grpc/Zv9$CU;)V
    .locals 2

    const-string v0, "newBalancerFactory"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LJ8G/XSt;->T:Lio/grpc/Zv9$CU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    invoke-virtual {v0}, Lio/grpc/Zv9;->q()V

    iget-object v0, p0, LJ8G/XSt;->H:Lio/grpc/Zv9;

    iput-object v0, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    const/4 v0, 0x0

    iput-object v0, p0, LJ8G/XSt;->T:Lio/grpc/Zv9$CU;

    sget-object v0, Luui/D;->j:Luui/D;

    iput-object v0, p0, LJ8G/XSt;->w:Luui/D;

    sget-object v0, LJ8G/XSt;->l:Lio/grpc/Zv9$qfV;

    iput-object v0, p0, LJ8G/XSt;->cLW:Lio/grpc/Zv9$qfV;

    iget-object v0, p0, LJ8G/XSt;->ojl:Lio/grpc/Zv9$CU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LJ8G/XSt$A;

    invoke-direct {v0, p0}, LJ8G/XSt$A;-><init>(LJ8G/XSt;)V

    invoke-virtual {p1, v0}, Lio/grpc/Zv9$CU;->hUw(Lio/grpc/Zv9$XSt;)Lio/grpc/Zv9;

    move-result-object v1

    iput-object v1, v0, LJ8G/XSt$A;->hUw:Lio/grpc/Zv9;

    iput-object v1, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    iput-object p1, p0, LJ8G/XSt;->T:Lio/grpc/Zv9$CU;

    iget-boolean p1, p0, LJ8G/XSt;->pM1:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, LJ8G/XSt;->E()V

    :cond_2
    :goto_0
    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, LJ8G/XSt;->db:Lio/grpc/Zv9;

    invoke-virtual {v0}, Lio/grpc/Zv9;->q()V

    iget-object v0, p0, LJ8G/XSt;->uKP:Lio/grpc/Zv9;

    invoke-virtual {v0}, Lio/grpc/Zv9;->q()V

    return-void
.end method
