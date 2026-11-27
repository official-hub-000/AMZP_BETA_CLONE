.class final Leye/c;
.super Leye/K;


# static fields
.field private static final l:[B

.field private static final pM1:[B


# instance fields
.field private cLW:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Leye/c;->pM1:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Leye/c;->l:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leye/K;-><init>()V

    return-void
.end method

.method private static cLW(Lvf6/nn;[B)Z
    .locals 4

    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v0

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v1, v2, v3}, Lvf6/nn;->db([BII)V

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public static pM1(Lvf6/nn;)Z
    .locals 1

    sget-object v0, Leye/c;->pM1:[B

    invoke-static {p0, v0}, Leye/c;->cLW(Lvf6/nn;[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected db(Z)V
    .locals 0

    invoke-super {p0, p1}, Leye/K;->db(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Leye/c;->cLW:Z

    :cond_0
    return-void
.end method

.method protected ojl(Lvf6/nn;JLeye/K$A;)Z
    .locals 2

    sget-object p2, Leye/c;->pM1:[B

    invoke-static {p1, p2}, Leye/c;->cLW(Lvf6/nn;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object p2

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result p1

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {p1}, LDxW/Ep;->cD([B)I

    move-result p2

    invoke-static {p1}, LDxW/Ep;->hUw([B)Ljava/util/List;

    move-result-object p1

    iget-object v0, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    if-eqz v0, :cond_0

    return p3

    :cond_0
    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v1, "audio/ogg"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "audio/opus"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    const v0, 0xbb80

    invoke-virtual {p2, v0}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    return p3

    :cond_1
    sget-object p2, Leye/c;->l:[B

    invoke-static {p1, p2}, Leye/c;->cLW(Lvf6/nn;[B)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Leye/c;->cLW:Z

    if-eqz v0, :cond_2

    return p3

    :cond_2
    iput-boolean p3, p0, Leye/c;->cLW:Z

    array-length p2, p2

    invoke-virtual {p1, p2}, Lvf6/nn;->rs(I)V

    invoke-static {p1, v1, v1}, LDxW/mW;->T(Lvf6/nn;ZZ)LDxW/mW$xfY;

    move-result-object p1

    iget-object p1, p1, LDxW/mW$xfY;->j:[Ljava/lang/String;

    invoke-static {p1}, Lcom/google/common/collect/s;->l([Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    invoke-static {p1}, LDxW/mW;->x(Ljava/util/List;)LaQP/Ki;

    move-result-object p1

    if-nez p1, :cond_3

    return p3

    :cond_3
    iget-object p2, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    invoke-virtual {p2}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object p2

    iget-object v0, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    iget-object v0, v0, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    invoke-virtual {p1, v0}, LaQP/Ki;->j(LaQP/Ki;)LaQP/Ki;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    return p3

    :cond_4
    iget-object p1, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    invoke-static {p1}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method protected q(Lvf6/nn;)J
    .locals 2

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object p1

    invoke-static {p1}, LDxW/Ep;->R6([B)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Leye/K;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method
