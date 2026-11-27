.class final LEIZ/uZ5$A;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/XSt$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEIZ/uZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final hUw:Lvf6/LxM;

.field private final j:Lvf6/nn;


# direct methods
.method private constructor <init>(Lvf6/LxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/uZ5$A;->hUw:Lvf6/LxM;

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, LEIZ/uZ5$A;->j:Lvf6/nn;

    return-void
.end method

.method synthetic constructor <init>(Lvf6/LxM;LEIZ/uZ5$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LEIZ/uZ5$A;-><init>(Lvf6/LxM;)V

    return-void
.end method

.method private cD(Lvf6/nn;JJ)LDxW/XSt$XSt;
    .locals 9

    const/4 v0, -0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move v3, v0

    move-wide v4, v1

    :goto_0
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v6

    const/4 v7, 0x4

    if-lt v6, v7, :cond_5

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v6

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v8

    invoke-static {v6, v8}, LEIZ/uZ5;->uKP([BI)I

    move-result v6

    const/16 v8, 0x1ba

    if-eq v6, v8, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p1, v6}, Lvf6/nn;->rs(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v7}, Lvf6/nn;->rs(I)V

    invoke-static {p1}, LEIZ/s;->db(Lvf6/nn;)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, LEIZ/uZ5$A;->hUw:Lvf6/LxM;

    invoke-virtual {v0, v6, v7}, Lvf6/LxM;->j(J)J

    move-result-wide v6

    cmp-long v0, v6, p2

    if-lez v0, :cond_2

    cmp-long p1, v4, v1

    if-nez p1, :cond_1

    invoke-static {v6, v7, p4, p5}, LDxW/XSt$XSt;->x(JJ)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1

    :cond_1
    int-to-long p1, v3

    add-long/2addr p4, p1

    invoke-static {p4, p5}, LDxW/XSt$XSt;->R6(J)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1

    :cond_2
    const-wide/32 v3, 0x186a0

    add-long/2addr v3, v6

    cmp-long v0, v3, p2

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr p4, p1

    invoke-static {p4, p5}, LDxW/XSt$XSt;->R6(J)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    move v3, v0

    move-wide v4, v6

    :cond_4
    invoke-static {p1}, LEIZ/uZ5$A;->x(Lvf6/nn;)V

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    goto :goto_0

    :cond_5
    cmp-long p1, v4, v1

    if-eqz p1, :cond_6

    int-to-long p1, v0

    add-long/2addr p4, p1

    invoke-static {v4, v5, p4, p5}, LDxW/XSt$XSt;->q(JJ)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p1, LDxW/XSt$XSt;->x:LDxW/XSt$XSt;

    return-object p1
.end method

.method private static x(Lvf6/nn;)V
    .locals 5

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    return-void

    :cond_0
    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v2

    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object v1

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v3

    invoke-static {v1, v3}, LEIZ/uZ5;->uKP([BI)I

    move-result v1

    const/16 v3, 0x1bb

    if-ne v1, v3, :cond_4

    invoke-virtual {p0, v2}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->AM()I

    move-result v1

    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v3

    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lvf6/nn;->rs(I)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object v1

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v3

    invoke-static {v1, v3}, LEIZ/uZ5;->uKP([BI)I

    move-result v1

    const/16 v3, 0x1ba

    if-eq v1, v3, :cond_8

    const/16 v3, 0x1b9

    if-ne v1, v3, :cond_5

    goto :goto_1

    :cond_5
    ushr-int/lit8 v1, v1, 0x8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v2}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_7

    invoke-virtual {p0, v0}, Lvf6/nn;->t(I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lvf6/nn;->AM()I

    move-result v1

    invoke-virtual {p0}, Lvf6/nn;->H()I

    move-result v3

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lvf6/nn;->t(I)V

    goto :goto_0

    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, LEIZ/uZ5$A;->j:Lvf6/nn;

    sget-object v1, Lvf6/N5W;->q:[B

    invoke-virtual {v0, v1}, Lvf6/nn;->w0([B)V

    return-void
.end method

.method public j(LDxW/m;J)LDxW/XSt$XSt;
    .locals 6

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v4

    invoke-interface {p1}, LDxW/m;->getLength()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const-wide v2, 0x402

    const-wide/16 v2, 0x4e20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, LEIZ/uZ5$A;->j:Lvf6/nn;

    invoke-virtual {v1, v0}, Lvf6/nn;->n(I)V

    iget-object v1, p0, LEIZ/uZ5$A;->j:Lvf6/nn;

    invoke-virtual {v1}, Lvf6/nn;->R6()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, LDxW/m;->uKP([BII)V

    iget-object v1, p0, LEIZ/uZ5$A;->j:Lvf6/nn;

    move-object v0, p0

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, LEIZ/uZ5$A;->cD(Lvf6/nn;JJ)LDxW/XSt$XSt;

    move-result-object p1

    return-object p1
.end method
