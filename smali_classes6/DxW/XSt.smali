.class public abstract LDxW/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDxW/XSt$V;,
        LDxW/XSt$xfY;,
        LDxW/XSt$h;,
        LDxW/XSt$CU;,
        LDxW/XSt$XSt;,
        LDxW/XSt$A;
    }
.end annotation


# instance fields
.field protected cD:LDxW/XSt$CU;

.field protected final hUw:LDxW/XSt$xfY;

.field protected final j:LDxW/XSt$V;

.field private final x:I


# direct methods
.method protected constructor <init>(LDxW/XSt$h;LDxW/XSt$V;JJJJJJI)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, p0, LDxW/XSt;->j:LDxW/XSt$V;

    move/from16 v0, p15

    iput v0, p0, LDxW/XSt;->x:I

    new-instance v0, LDxW/XSt$xfY;

    move-object v1, p1

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-wide/from16 v10, p11

    move-wide/from16 v12, p13

    invoke-direct/range {v0 .. v13}, LDxW/XSt$xfY;-><init>(LDxW/XSt$h;JJJJJJ)V

    iput-object v0, p0, LDxW/XSt;->hUw:LDxW/XSt$xfY;

    return-void
.end method


# virtual methods
.method protected final H(LDxW/m;JLDxW/uS;)I
    .locals 2

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-wide p2, p4, LDxW/uS;->hUw:J

    const/4 p1, 0x1

    return p1
.end method

.method protected final R6(ZJ)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LDxW/XSt;->cD:LDxW/XSt$CU;

    iget-object v0, p0, LDxW/XSt;->j:LDxW/XSt$V;

    invoke-interface {v0}, LDxW/XSt$V;->hUw()V

    invoke-virtual {p0, p1, p2, p3}, LDxW/XSt;->q(ZJ)V

    return-void
.end method

.method public final X(J)V
    .locals 2

    iget-object v0, p0, LDxW/XSt;->cD:LDxW/XSt$CU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LDxW/XSt$CU;->hUw(LDxW/XSt$CU;)J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LDxW/XSt;->hUw(J)LDxW/XSt$CU;

    move-result-object p1

    iput-object p1, p0, LDxW/XSt;->cD:LDxW/XSt$CU;

    return-void
.end method

.method public cD(LDxW/m;LDxW/uS;)I
    .locals 9

    :goto_0
    iget-object v0, p0, LDxW/XSt;->cD:LDxW/XSt$CU;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDxW/XSt$CU;

    invoke-static {v0}, LDxW/XSt$CU;->j(LDxW/XSt$CU;)J

    move-result-wide v1

    invoke-static {v0}, LDxW/XSt$CU;->cD(LDxW/XSt$CU;)J

    move-result-wide v3

    invoke-static {v0}, LDxW/XSt$CU;->x(LDxW/XSt$CU;)J

    move-result-wide v5

    sub-long/2addr v3, v1

    iget v7, p0, LDxW/XSt;->x:I

    int-to-long v7, v7

    cmp-long v3, v3, v7

    const/4 v4, 0x0

    if-gtz v3, :cond_0

    invoke-virtual {p0, v4, v1, v2}, LDxW/XSt;->R6(ZJ)V

    invoke-virtual {p0, p1, v1, v2, p2}, LDxW/XSt;->H(LDxW/m;JLDxW/uS;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1, v5, v6}, LDxW/XSt;->ojl(LDxW/m;J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v5, v6, p2}, LDxW/XSt;->H(LDxW/m;JLDxW/uS;)I

    move-result p1

    return p1

    :cond_1
    invoke-interface {p1}, LDxW/m;->cD()V

    iget-object v1, p0, LDxW/XSt;->j:LDxW/XSt$V;

    invoke-static {v0}, LDxW/XSt$CU;->R6(LDxW/XSt$CU;)J

    move-result-wide v2

    invoke-interface {v1, p1, v2, v3}, LDxW/XSt$V;->j(LDxW/m;J)LDxW/XSt$XSt;

    move-result-object v1

    invoke-static {v1}, LDxW/XSt$XSt;->hUw(LDxW/XSt$XSt;)I

    move-result v2

    const/4 v3, -0x3

    if-eq v2, v3, :cond_5

    const/4 v3, -0x2

    if-eq v2, v3, :cond_4

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    if-nez v2, :cond_2

    invoke-static {v1}, LDxW/XSt$XSt;->cD(LDxW/XSt$XSt;)J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, LDxW/XSt;->ojl(LDxW/m;J)Z

    const/4 v0, 0x1

    invoke-static {v1}, LDxW/XSt$XSt;->cD(LDxW/XSt$XSt;)J

    move-result-wide v2

    invoke-virtual {p0, v0, v2, v3}, LDxW/XSt;->R6(ZJ)V

    invoke-static {v1}, LDxW/XSt$XSt;->cD(LDxW/XSt$XSt;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, LDxW/XSt;->H(LDxW/m;JLDxW/uS;)I

    move-result p1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid case"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v1}, LDxW/XSt$XSt;->j(LDxW/XSt$XSt;)J

    move-result-wide v2

    invoke-static {v1}, LDxW/XSt$XSt;->cD(LDxW/XSt$XSt;)J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, LDxW/XSt$CU;->q(LDxW/XSt$CU;JJ)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LDxW/XSt$XSt;->j(LDxW/XSt$XSt;)J

    move-result-wide v2

    invoke-static {v1}, LDxW/XSt$XSt;->cD(LDxW/XSt$XSt;)J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, LDxW/XSt$CU;->H(LDxW/XSt$CU;JJ)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v4, v5, v6}, LDxW/XSt;->R6(ZJ)V

    invoke-virtual {p0, p1, v5, v6, p2}, LDxW/XSt;->H(LDxW/m;JLDxW/uS;)I

    move-result p1

    return p1
.end method

.method protected hUw(J)LDxW/XSt$CU;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LDxW/XSt$CU;

    iget-object v2, v0, LDxW/XSt;->hUw:LDxW/XSt$xfY;

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4}, LDxW/XSt$xfY;->T(J)J

    move-result-wide v5

    iget-object v2, v0, LDxW/XSt;->hUw:LDxW/XSt$xfY;

    invoke-static {v2}, LDxW/XSt$xfY;->hUw(LDxW/XSt$xfY;)J

    move-result-wide v7

    iget-object v2, v0, LDxW/XSt;->hUw:LDxW/XSt$xfY;

    invoke-static {v2}, LDxW/XSt$xfY;->cD(LDxW/XSt$xfY;)J

    move-result-wide v9

    iget-object v2, v0, LDxW/XSt;->hUw:LDxW/XSt$xfY;

    invoke-static {v2}, LDxW/XSt$xfY;->H(LDxW/XSt$xfY;)J

    move-result-wide v11

    iget-object v2, v0, LDxW/XSt;->hUw:LDxW/XSt$xfY;

    invoke-static {v2}, LDxW/XSt$xfY;->ojl(LDxW/XSt$xfY;)J

    move-result-wide v13

    iget-object v2, v0, LDxW/XSt;->hUw:LDxW/XSt$xfY;

    invoke-static {v2}, LDxW/XSt$xfY;->uKP(LDxW/XSt$xfY;)J

    move-result-wide v15

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v11

    move-wide v12, v13

    move-wide v14, v15

    invoke-direct/range {v1 .. v15}, LDxW/XSt$CU;-><init>(JJJJJJJ)V

    return-object v1
.end method

.method public final j()LDxW/LxM;
    .locals 1

    iget-object v0, p0, LDxW/XSt;->hUw:LDxW/XSt$xfY;

    return-object v0
.end method

.method protected final ojl(LDxW/m;J)Z
    .locals 2

    invoke-interface {p1}, LDxW/m;->getPosition()J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const-wide/32 v0, 0x40000

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    long-to-int p2, p2

    invoke-interface {p1, p2}, LDxW/m;->X(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected q(ZJ)V
    .locals 0

    return-void
.end method

.method public final x()Z
    .locals 1

    iget-object v0, p0, LDxW/XSt;->cD:LDxW/XSt$CU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
