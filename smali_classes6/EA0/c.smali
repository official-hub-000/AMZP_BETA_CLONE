.class final LEA0/c;
.super Ljava/lang/Object;

# interfaces
.implements LEA0/cY;


# instance fields
.field private final R6:I

.field private final cD:J

.field private final hUw:[J

.field private final j:[J

.field private final x:J


# direct methods
.method private constructor <init>([J[JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEA0/c;->hUw:[J

    iput-object p2, p0, LEA0/c;->j:[J

    iput-wide p3, p0, LEA0/c;->cD:J

    iput-wide p5, p0, LEA0/c;->x:J

    iput p7, p0, LEA0/c;->R6:I

    return-void
.end method

.method public static hUw(JJLDxW/VI$xfY;Lvf6/nn;)LEA0/c;
    .locals 23

    move-wide/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lvf6/nn;->rs(I)V

    invoke-virtual {v3}, Lvf6/nn;->E()I

    move-result v4

    iget v5, v2, LDxW/VI$xfY;->cD:I

    int-to-long v5, v5

    add-long v5, p2, v5

    int-to-long v7, v4

    add-long/2addr v5, v7

    invoke-virtual {v3}, Lvf6/nn;->E()I

    move-result v4

    const/4 v7, 0x0

    if-gtz v4, :cond_0

    return-object v7

    :cond_0
    iget v8, v2, LDxW/VI$xfY;->x:I

    int-to-long v9, v4

    iget v4, v2, LDxW/VI$xfY;->H:I

    int-to-long v11, v4

    mul-long/2addr v9, v11

    const-wide/16 v11, 0x1

    sub-long/2addr v9, v11

    invoke-static {v9, v10, v8}, Lvf6/N5W;->i2(JI)J

    move-result-wide v14

    invoke-virtual {v3}, Lvf6/nn;->AM()I

    move-result v4

    invoke-virtual {v3}, Lvf6/nn;->AM()I

    move-result v8

    invoke-virtual {v3}, Lvf6/nn;->AM()I

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, Lvf6/nn;->rs(I)V

    iget v11, v2, LDxW/VI$xfY;->cD:I

    int-to-long v11, v11

    add-long v11, p2, v11

    move-wide/from16 v16, v11

    new-array v12, v4, [J

    new-array v13, v4, [J

    const/4 v11, 0x0

    move-wide/from16 v21, v16

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-wide/from16 v7, v21

    :goto_0
    if-ge v11, v4, :cond_5

    move-object/from16 v18, v12

    move-object/from16 p2, v13

    int-to-long v12, v11

    mul-long/2addr v12, v14

    move/from16 p3, v11

    int-to-long v10, v4

    div-long/2addr v12, v10

    aput-wide v12, v18, p3

    aput-wide v7, p2, p3

    const/4 v10, 0x1

    if-eq v9, v10, :cond_4

    const/4 v10, 0x2

    if-eq v9, v10, :cond_3

    const/4 v11, 0x3

    if-eq v9, v11, :cond_2

    const/4 v11, 0x4

    if-eq v9, v11, :cond_1

    return-object v16

    :cond_1
    invoke-virtual {v3}, Lvf6/nn;->F()I

    move-result v11

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lvf6/nn;->cv()I

    move-result v11

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lvf6/nn;->AM()I

    move-result v11

    goto :goto_1

    :cond_4
    const/4 v10, 0x2

    invoke-virtual {v3}, Lvf6/nn;->X9x()I

    move-result v11

    :goto_1
    int-to-long v11, v11

    move-wide/from16 v19, v11

    move/from16 v13, v17

    int-to-long v10, v13

    mul-long v11, v19, v10

    add-long/2addr v7, v11

    add-int/lit8 v11, p3, 0x1

    move-object/from16 v12, v18

    const/4 v10, 0x2

    move-object/from16 v13, p2

    goto :goto_0

    :cond_5
    move-object/from16 v18, v12

    move-object/from16 p2, v13

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    const-string v4, ", "

    const-string v9, "VbriSeeker"

    if-eqz v3, :cond_6

    cmp-long v3, v0, v5

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "VBRI data size mismatch: "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    cmp-long v0, v5, v7

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VBRI bytes and ToC mismatch (using max): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\nSeeking will be inaccurate."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_7
    move-wide/from16 v16, v5

    new-instance v11, LEA0/c;

    iget v0, v2, LDxW/VI$xfY;->q:I

    move-object/from16 v13, p2

    move-object/from16 v12, v18

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LEA0/c;-><init>([J[JJJI)V

    return-object v11
.end method


# virtual methods
.method public R6()J
    .locals 2

    iget-wide v0, p0, LEA0/c;->x:J

    return-wide v0
.end method

.method public X()J
    .locals 2

    iget-wide v0, p0, LEA0/c;->cD:J

    return-wide v0
.end method

.method public db()I
    .locals 1

    iget v0, p0, LEA0/c;->R6:I

    return v0
.end method

.method public j(J)J
    .locals 3

    iget-object v0, p0, LEA0/c;->hUw:[J

    iget-object v1, p0, LEA0/c;->j:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2, v2}, Lvf6/N5W;->X([JJZZ)I

    move-result p1

    aget-wide p1, v0, p1

    return-wide p1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 8

    iget-object v0, p0, LEA0/c;->hUw:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lvf6/N5W;->X([JJZZ)I

    move-result v0

    new-instance v2, LDxW/KLa;

    iget-object v3, p0, LEA0/c;->hUw:[J

    aget-wide v4, v3, v0

    iget-object v3, p0, LEA0/c;->j:[J

    aget-wide v6, v3, v0

    invoke-direct {v2, v4, v5, v6, v7}, LDxW/KLa;-><init>(JJ)V

    iget-wide v3, v2, LDxW/KLa;->hUw:J

    cmp-long p1, v3, p1

    if-gez p1, :cond_1

    iget-object p1, p0, LEA0/c;->hUw:[J

    array-length p1, p1

    sub-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LDxW/KLa;

    iget-object p2, p0, LEA0/c;->hUw:[J

    add-int/2addr v0, v1

    aget-wide v3, p2, v0

    iget-object p2, p0, LEA0/c;->j:[J

    aget-wide v0, p2, v0

    invoke-direct {p1, v3, v4, v0, v1}, LDxW/KLa;-><init>(JJ)V

    new-instance p2, LDxW/LxM$xfY;

    invoke-direct {p2, v2, p1}, LDxW/LxM$xfY;-><init>(LDxW/KLa;LDxW/KLa;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, LDxW/LxM$xfY;

    invoke-direct {p1, v2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object p1
.end method
