.class final Lx2/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lx2/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private H:I

.field private final R6:I

.field private X:J

.field private final cD:Lx2/CU;

.field private final hUw:LB8a/D;

.field private final j:LB8a/Tn;

.field private q:J

.field private final x:Ly5r/V;


# direct methods
.method public constructor <init>(LB8a/D;LB8a/Tn;Lx2/CU;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/A$CU;->hUw:LB8a/D;

    iput-object p2, p0, Lx2/A$CU;->j:LB8a/Tn;

    iput-object p3, p0, Lx2/A$CU;->cD:Lx2/CU;

    iget p1, p3, Lx2/CU;->j:I

    iget p2, p3, Lx2/CU;->q:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget p2, p3, Lx2/CU;->R6:I

    if-ne p2, p1, :cond_0

    iget p2, p3, Lx2/CU;->cD:I

    mul-int v0, p2, p1

    mul-int/lit8 v0, v0, 0x8

    mul-int/2addr p2, p1

    div-int/lit8 p2, p2, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lx2/A$CU;->R6:I

    new-instance p2, Ly5r/V$A;

    invoke-direct {p2}, Ly5r/V$A;-><init>()V

    invoke-virtual {p2, p4}, Ly5r/V$A;->D1(Ljava/lang/String;)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2, v0}, Ly5r/V$A;->R(I)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2, v0}, Ly5r/V$A;->e0E(I)Ly5r/V$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Ly5r/V$A;->AI(I)Ly5r/V$A;

    move-result-object p1

    iget p2, p3, Lx2/CU;->j:I

    invoke-virtual {p1, p2}, Ly5r/V$A;->X9x(I)Ly5r/V$A;

    move-result-object p1

    iget p2, p3, Lx2/CU;->cD:I

    invoke-virtual {p1, p2}, Ly5r/V$A;->XA(I)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1, p5}, Ly5r/V$A;->rs(I)Ly5r/V$A;

    move-result-object p1

    invoke-virtual {p1}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object p1

    iput-object p1, p0, Lx2/A$CU;->x:Ly5r/V;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Expected block size: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p3, Lx2/CU;->R6:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public cD(LB8a/F;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, Lx2/A$CU;->H:I

    iget v8, v0, Lx2/A$CU;->R6:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lx2/A$CU;->j:LB8a/Tn;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, LB8a/Tn;->R6(LLV/h;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Lx2/A$CU;->H:I

    add-int/2addr v3, v5

    iput v3, v0, Lx2/A$CU;->H:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lx2/A$CU;->cD:Lx2/CU;

    iget v2, v1, Lx2/CU;->R6:I

    iget v3, v0, Lx2/A$CU;->H:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-wide v7, v0, Lx2/A$CU;->q:J

    iget-wide v9, v0, Lx2/A$CU;->X:J

    iget v1, v1, Lx2/CU;->cD:I

    int-to-long v13, v1

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v14}, Lk0x/MY;->R(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, Lx2/A$CU;->H:I

    sub-int v16, v1, v15

    iget-object v11, v0, Lx2/A$CU;->j:LB8a/Tn;

    const/4 v14, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, LB8a/Tn;->q(JIIILB8a/Tn$xfY;)V

    move/from16 v1, v16

    iget-wide v7, v0, Lx2/A$CU;->X:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Lx2/A$CU;->X:J

    iput v1, v0, Lx2/A$CU;->H:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public hUw(IJ)V
    .locals 8

    iget-object v0, p0, Lx2/A$CU;->hUw:LB8a/D;

    new-instance v1, Lx2/XSt;

    iget-object v2, p0, Lx2/A$CU;->cD:Lx2/CU;

    const/4 v3, 0x1

    int-to-long v4, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lx2/XSt;-><init>(Lx2/CU;IJJ)V

    invoke-interface {v0, v1}, LB8a/D;->X(LB8a/uZ5;)V

    iget-object p1, p0, Lx2/A$CU;->j:LB8a/Tn;

    iget-object p2, p0, Lx2/A$CU;->x:Ly5r/V;

    invoke-interface {p1, p2}, LB8a/Tn;->hUw(Ly5r/V;)V

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Lx2/A$CU;->q:J

    const/4 p1, 0x0

    iput p1, p0, Lx2/A$CU;->H:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx2/A$CU;->X:J

    return-void
.end method
