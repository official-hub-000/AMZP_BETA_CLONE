.class final Leye/qfV;
.super Leye/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leye/qfV$xfY;
    }
.end annotation


# instance fields
.field private E:LDxW/mW$CU;

.field private IB:LDxW/mW$xfY;

.field private cLW:Leye/qfV$xfY;

.field private l:Z

.field private pM1:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leye/K;-><init>()V

    return-void
.end method

.method public static IB(Lvf6/nn;)Z
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0, p0, v0}, LDxW/mW;->pM1(ILvf6/nn;Z)Z

    move-result p0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method static cLW(Lvf6/nn;J)V
    .locals 6

    invoke-virtual {p0}, Lvf6/nn;->j()I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lvf6/nn;->w0([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lvf6/nn;->AI(I)V

    :goto_0
    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    const/16 v4, 0x8

    ushr-long v4, p1, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/16 v4, 0x10

    ushr-long v4, p1, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/16 v1, 0x18

    ushr-long/2addr p1, v1

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    return-void
.end method

.method static l(BII)I
    .locals 0

    shr-int/2addr p0, p2

    rsub-int/lit8 p1, p1, 0x8

    const/16 p2, 0xff

    ushr-int p1, p2, p1

    and-int/2addr p0, p1

    return p0
.end method

.method private static pM1(BLeye/qfV$xfY;)I
    .locals 2

    iget v0, p1, Leye/qfV$xfY;->R6:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Leye/qfV;->l(BII)I

    move-result p0

    iget-object v0, p1, Leye/qfV$xfY;->x:[LDxW/mW$A;

    aget-object p0, v0, p0

    iget-boolean p0, p0, LDxW/mW$A;->hUw:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Leye/qfV$xfY;->hUw:LDxW/mW$CU;

    iget p0, p0, LDxW/mW$CU;->H:I

    return p0

    :cond_0
    iget-object p0, p1, Leye/qfV$xfY;->hUw:LDxW/mW$CU;

    iget p0, p0, LDxW/mW$CU;->X:I

    return p0
.end method


# virtual methods
.method E(Lvf6/nn;)Leye/qfV$xfY;
    .locals 6

    iget-object v1, p0, Leye/qfV;->E:LDxW/mW$CU;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, LDxW/mW;->db(Lvf6/nn;)LDxW/mW$CU;

    move-result-object p1

    iput-object p1, p0, Leye/qfV;->E:LDxW/mW$CU;

    return-object v0

    :cond_0
    iget-object v2, p0, Leye/qfV;->IB:LDxW/mW$xfY;

    if-nez v2, :cond_1

    invoke-static {p1}, LDxW/mW;->uKP(Lvf6/nn;)LDxW/mW$xfY;

    move-result-object p1

    iput-object p1, p0, Leye/qfV;->IB:LDxW/mW$xfY;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v1, LDxW/mW$CU;->j:I

    invoke-static {p1, v0}, LDxW/mW;->w(Lvf6/nn;I)[LDxW/mW$A;

    move-result-object v4

    array-length p1, v4

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, LDxW/mW;->j(I)I

    move-result v5

    new-instance v0, Leye/qfV$xfY;

    invoke-direct/range {v0 .. v5}, Leye/qfV$xfY;-><init>(LDxW/mW$CU;LDxW/mW$xfY;[B[LDxW/mW$A;I)V

    return-object v0
.end method

.method protected R6(J)V
    .locals 2

    invoke-super {p0, p1, p2}, Leye/K;->R6(J)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Leye/qfV;->l:Z

    iget-object p1, p0, Leye/qfV;->E:LDxW/mW$CU;

    if-eqz p1, :cond_1

    iget p2, p1, LDxW/mW$CU;->H:I

    :cond_1
    iput p2, p0, Leye/qfV;->pM1:I

    return-void
.end method

.method protected db(Z)V
    .locals 0

    invoke-super {p0, p1}, Leye/K;->db(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Leye/qfV;->cLW:Leye/qfV$xfY;

    iput-object p1, p0, Leye/qfV;->E:LDxW/mW$CU;

    iput-object p1, p0, Leye/qfV;->IB:LDxW/mW$xfY;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Leye/qfV;->pM1:I

    iput-boolean p1, p0, Leye/qfV;->l:Z

    return-void
.end method

.method protected ojl(Lvf6/nn;JLeye/K$A;)Z
    .locals 3

    iget-object p2, p0, Leye/qfV;->cLW:Leye/qfV$xfY;

    if-eqz p2, :cond_0

    iget-object p1, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Leye/qfV;->E(Lvf6/nn;)Leye/qfV$xfY;

    move-result-object p1

    iput-object p1, p0, Leye/qfV;->cLW:Leye/qfV$xfY;

    const/4 p2, 0x1

    if-nez p1, :cond_1

    return p2

    :cond_1
    iget-object p3, p1, Leye/qfV$xfY;->hUw:LDxW/mW$CU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p3, LDxW/mW$CU;->uKP:[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Leye/qfV$xfY;->cD:[B

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Leye/qfV$xfY;->j:LDxW/mW$xfY;

    iget-object p1, p1, LDxW/mW$xfY;->j:[Ljava/lang/String;

    invoke-static {p1}, Lcom/google/common/collect/s;->l([Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object p1

    invoke-static {p1}, LDxW/mW;->x(Ljava/util/List;)LaQP/Ki;

    move-result-object p1

    new-instance v1, Landroidx/media3/common/xfY$A;

    invoke-direct {v1}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v2, "audio/ogg"

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    const-string v2, "audio/vorbis"

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget v2, p3, LDxW/mW$CU;->R6:I

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->M(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget v2, p3, LDxW/mW$CU;->x:I

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->b9Y(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget v2, p3, LDxW/mW$CU;->j:I

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v1

    iget p3, p3, LDxW/mW$CU;->cD:I

    invoke-virtual {v1, p3}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    return p2
.end method

.method protected q(Lvf6/nn;)J
    .locals 5

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    aget-byte v0, v0, v1

    iget-object v3, p0, Leye/qfV;->cLW:Leye/qfV$xfY;

    invoke-static {v3}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leye/qfV$xfY;

    invoke-static {v0, v3}, Leye/qfV;->pM1(BLeye/qfV$xfY;)I

    move-result v0

    iget-boolean v3, p0, Leye/qfV;->l:Z

    if-eqz v3, :cond_1

    iget v1, p0, Leye/qfV;->pM1:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_1
    int-to-long v3, v1

    invoke-static {p1, v3, v4}, Leye/qfV;->cLW(Lvf6/nn;J)V

    iput-boolean v2, p0, Leye/qfV;->l:Z

    iput v0, p0, Leye/qfV;->pM1:I

    return-wide v3
.end method
