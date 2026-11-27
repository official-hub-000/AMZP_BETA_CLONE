.class public final LEIZ/F;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# instance fields
.field private H:J

.field private R6:I

.field private final cD:[LDxW/eWj;

.field private final hUw:Ljava/util/List;

.field private final j:Ljava/lang/String;

.field private q:I

.field private x:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/F;->hUw:Ljava/util/List;

    iput-object p2, p0, LEIZ/F;->j:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LDxW/eWj;

    iput-object p1, p0, LEIZ/F;->cD:[LDxW/eWj;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LEIZ/F;->H:J

    return-void
.end method

.method private j(Lvf6/nn;I)Z
    .locals 2

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result p1

    if-eq p1, p2, :cond_1

    iput-boolean v1, p0, LEIZ/F;->x:Z

    :cond_1
    iget p1, p0, LEIZ/F;->R6:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LEIZ/F;->R6:I

    iget-boolean p1, p0, LEIZ/F;->x:Z

    return p1
.end method


# virtual methods
.method public R6(Z)V
    .locals 10

    iget-boolean p1, p0, LEIZ/F;->x:Z

    if-eqz p1, :cond_2

    iget-wide v0, p0, LEIZ/F;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    iget-object p1, p0, LEIZ/F;->cD:[LDxW/eWj;

    array-length v1, p1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    iget-wide v4, p0, LEIZ/F;->H:J

    iget v7, p0, LEIZ/F;->q:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, LEIZ/F;->x:Z

    :cond_2
    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 6

    iget-boolean v0, p0, LEIZ/F;->x:Z

    if-eqz v0, :cond_3

    iget v0, p0, LEIZ/F;->R6:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    invoke-direct {p0, p1, v0}, LEIZ/F;->j(Lvf6/nn;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LEIZ/F;->R6:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1, v1}, LEIZ/F;->j(Lvf6/nn;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v2

    iget-object v3, p0, LEIZ/F;->cD:[LDxW/eWj;

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, Lvf6/nn;->t(I)V

    invoke-interface {v5, p1, v2}, LDxW/eWj;->q(Lvf6/nn;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, LEIZ/F;->q:I

    add-int/2addr p1, v2

    iput p1, p0, LEIZ/F;->q:I

    :cond_3
    :goto_1
    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LEIZ/F;->x:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/F;->H:J

    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LEIZ/F;->cD:[LDxW/eWj;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LEIZ/F;->hUw:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEIZ/kh$xfY;

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v2

    new-instance v3, Landroidx/media3/common/xfY$A;

    invoke-direct {v3}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    iget-object v4, p0, LEIZ/F;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    const-string v4, "application/dvbsubs"

    invoke-virtual {v3, v4}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    iget-object v4, v1, LEIZ/kh$xfY;->cD:[B

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v3

    iget-object v1, v1, LEIZ/kh$xfY;->hUw:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v1

    invoke-interface {v2, v1}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iget-object v1, p0, LEIZ/F;->cD:[LDxW/eWj;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x(JI)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, LEIZ/F;->x:Z

    iput-wide p1, p0, LEIZ/F;->H:J

    const/4 p1, 0x0

    iput p1, p0, LEIZ/F;->q:I

    const/4 p1, 0x2

    iput p1, p0, LEIZ/F;->R6:I

    return-void
.end method
