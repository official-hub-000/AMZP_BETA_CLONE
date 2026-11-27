.class public LSg/qfV$A;
.super LSg/qfV;

# interfaces
.implements Lwkn/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSg/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field final ojl:LSg/Enc$xfY;


# direct methods
.method public constructor <init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc$xfY;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LSg/qfV;-><init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc;Ljava/util/List;Ljava/util/List;Ljava/util/List;LSg/qfV$xfY;)V

    iput-object p5, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    return-void
.end method


# virtual methods
.method public H(J)J
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0, p1, p2}, LSg/Enc$xfY;->H(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public R6(J)LSg/K;
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0, p0, p1, p2}, LSg/Enc$xfY;->T(LSg/qfV;J)LSg/K;

    move-result-object p1

    return-object p1
.end method

.method public T()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public X()Z
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0}, LSg/Enc$xfY;->db()Z

    move-result v0

    return v0
.end method

.method public cD(JJ)J
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0, p1, p2, p3, p4}, LSg/Enc$xfY;->x(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public db()Lwkn/XSt;
    .locals 0

    return-object p0
.end method

.method public hUw(JJ)J
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0, p1, p2, p3, p4}, LSg/Enc$xfY;->X(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public j(J)J
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0, p1, p2}, LSg/Enc$xfY;->uKP(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public ojl()J
    .locals 2

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0}, LSg/Enc$xfY;->R6()J

    move-result-wide v0

    return-wide v0
.end method

.method public q(JJ)J
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0, p1, p2, p3, p4}, LSg/Enc$xfY;->ojl(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public uKP(JJ)J
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0, p1, p2, p3, p4}, LSg/Enc$xfY;->cD(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public w()LSg/K;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x(JJ)J
    .locals 1

    iget-object v0, p0, LSg/qfV$A;->ojl:LSg/Enc$xfY;

    invoke-virtual {v0, p1, p2, p3, p4}, LSg/Enc$xfY;->q(JJ)J

    move-result-wide p1

    return-wide p1
.end method
