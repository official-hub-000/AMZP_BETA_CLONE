.class public Leye/h;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# static fields
.field public static final x:LDxW/q;


# instance fields
.field private cD:Z

.field private hUw:LDxW/x;

.field private j:Leye/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/CU;

    invoke-direct {v0}, Leye/CU;-><init>()V

    sput-object v0, Leye/h;->x:LDxW/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private R6(LDxW/m;)Z
    .locals 5

    new-instance v0, Leye/V;

    invoke-direct {v0}, Leye/V;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Leye/V;->hUw(LDxW/m;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Leye/V;->j:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Leye/V;->ojl:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lvf6/nn;

    invoke-direct {v2, v0}, Lvf6/nn;-><init>(I)V

    invoke-virtual {v2}, Lvf6/nn;->R6()[B

    move-result-object v4

    invoke-interface {p1, v4, v3, v0}, LDxW/m;->uKP([BII)V

    invoke-static {v2}, Leye/h;->x(Lvf6/nn;)Lvf6/nn;

    move-result-object p1

    invoke-static {p1}, Leye/A;->l(Lvf6/nn;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Leye/A;

    invoke-direct {p1}, Leye/A;-><init>()V

    iput-object p1, p0, Leye/h;->j:Leye/K;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Leye/h;->x(Lvf6/nn;)Lvf6/nn;

    move-result-object p1

    invoke-static {p1}, Leye/qfV;->IB(Lvf6/nn;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Leye/qfV;

    invoke-direct {p1}, Leye/qfV;-><init>()V

    iput-object p1, p0, Leye/h;->j:Leye/K;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Leye/h;->x(Lvf6/nn;)Lvf6/nn;

    move-result-object p1

    invoke-static {p1}, Leye/c;->pM1(Lvf6/nn;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Leye/c;

    invoke-direct {p1}, Leye/c;-><init>()V

    iput-object p1, p0, Leye/h;->j:Leye/K;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public static synthetic j()[LDxW/et;
    .locals 3

    new-instance v0, Leye/h;

    invoke-direct {v0}, Leye/h;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private static x(Lvf6/nn;)Lvf6/nn;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    return-object p0
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Leye/h;->R6(LDxW/m;)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 0

    iput-object p1, p0, Leye/h;->hUw:LDxW/x;

    return-void
.end method

.method public hUw(JJ)V
    .locals 1

    iget-object v0, p0, Leye/h;->j:Leye/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Leye/K;->w(JJ)V

    :cond_0
    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 4

    iget-object v0, p0, Leye/h;->hUw:LDxW/x;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Leye/h;->j:Leye/K;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Leye/h;->R6(LDxW/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LDxW/m;->cD()V

    goto :goto_0

    :cond_0
    const-string p1, "Failed to determine bitstream type"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Leye/h;->cD:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Leye/h;->hUw:LDxW/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iget-object v1, p0, Leye/h;->hUw:LDxW/x;

    invoke-interface {v1}, LDxW/x;->H()V

    iget-object v1, p0, Leye/h;->j:Leye/K;

    iget-object v3, p0, Leye/h;->hUw:LDxW/x;

    invoke-virtual {v1, v3, v0}, Leye/K;->x(LDxW/x;LDxW/eWj;)V

    iput-boolean v2, p0, Leye/h;->cD:Z

    :cond_2
    iget-object v0, p0, Leye/h;->j:Leye/K;

    invoke-virtual {v0, p1, p2}, Leye/K;->H(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
