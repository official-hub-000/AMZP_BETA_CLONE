.class public final LEIZ/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# static fields
.field public static final x:LDxW/q;


# instance fields
.field private cD:Z

.field private final hUw:LEIZ/V;

.field private final j:Lvf6/nn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEIZ/h;

    invoke-direct {v0}, LEIZ/h;-><init>()V

    sput-object v0, LEIZ/XSt;->x:LDxW/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEIZ/V;

    const-string v1, "audio/ac4"

    invoke-direct {v0, v1}, LEIZ/V;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LEIZ/XSt;->hUw:LEIZ/V;

    new-instance v0, Lvf6/nn;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    iput-object v0, p0, LEIZ/XSt;->j:Lvf6/nn;

    return-void
.end method

.method public static synthetic j()[LDxW/et;
    .locals 3

    new-instance v0, LEIZ/XSt;

    invoke-direct {v0}, LEIZ/XSt;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [LDxW/et;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 8

    new-instance v0, Lvf6/nn;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v4

    invoke-interface {p1, v4, v2, v1}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0, v2}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->cv()I

    move-result v4

    const v5, 0x494433

    if-eq v4, v5, :cond_4

    invoke-interface {p1}, LDxW/m;->cD()V

    invoke-interface {p1, v3}, LDxW/m;->q(I)V

    move v1, v2

    move v4, v3

    :goto_1
    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v5

    const/4 v6, 0x7

    invoke-interface {p1, v5, v2, v6}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0, v2}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->AM()I

    move-result v5

    const v6, 0xac40

    if-eq v5, v6, :cond_1

    const v6, 0xac41

    if-eq v5, v6, :cond_1

    invoke-interface {p1}, LDxW/m;->cD()V

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, v4}, LDxW/m;->q(I)V

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    add-int/2addr v1, v6

    const/4 v7, 0x4

    if-lt v1, v7, :cond_2

    return v6

    :cond_2
    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v6

    invoke-static {v6, v5}, LDxW/CU;->H([BI)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, -0x7

    invoke-interface {p1, v5}, LDxW/m;->q(I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lvf6/nn;->rs(I)V

    invoke-virtual {v0}, Lvf6/nn;->R()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    invoke-interface {p1, v4}, LDxW/m;->q(I)V

    goto :goto_0
.end method

.method public cD(LDxW/x;)V
    .locals 4

    iget-object v0, p0, LEIZ/XSt;->hUw:LEIZ/V;

    new-instance v1, LEIZ/kh$h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LEIZ/kh$h;-><init>(II)V

    invoke-virtual {v0, p1, v1}, LEIZ/V;->q(LDxW/x;LEIZ/kh$h;)V

    invoke-interface {p1}, LDxW/x;->H()V

    new-instance v0, LDxW/LxM$A;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, LDxW/LxM$A;-><init>(J)V

    invoke-interface {p1, v0}, LDxW/x;->cLW(LDxW/LxM;)V

    return-void
.end method

.method public hUw(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LEIZ/XSt;->cD:Z

    iget-object p1, p0, LEIZ/XSt;->hUw:LEIZ/V;

    invoke-virtual {p1}, LEIZ/V;->hUw()V

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 4

    iget-object p2, p0, LEIZ/XSt;->j:Lvf6/nn;

    invoke-virtual {p2}, Lvf6/nn;->R6()[B

    move-result-object p2

    const/16 v0, 0x4000

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, LDxW/m;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p2, p0, LEIZ/XSt;->j:Lvf6/nn;

    invoke-virtual {p2, v1}, Lvf6/nn;->t(I)V

    iget-object p2, p0, LEIZ/XSt;->j:Lvf6/nn;

    invoke-virtual {p2, p1}, Lvf6/nn;->AI(I)V

    iget-boolean p1, p0, LEIZ/XSt;->cD:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LEIZ/XSt;->hUw:LEIZ/V;

    const-wide/16 v2, 0x0

    const/4 p2, 0x4

    invoke-virtual {p1, v2, v3, p2}, LEIZ/V;->x(JI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LEIZ/XSt;->cD:Z

    :cond_1
    iget-object p1, p0, LEIZ/XSt;->hUw:LEIZ/V;

    iget-object p2, p0, LEIZ/XSt;->j:Lvf6/nn;

    invoke-virtual {p1, p2}, LEIZ/V;->cD(Lvf6/nn;)V

    return v1
.end method

.method public release()V
    .locals 0

    return-void
.end method
