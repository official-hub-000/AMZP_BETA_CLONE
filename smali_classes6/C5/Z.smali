.class public final LC5/Z;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LC5/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Z;

    invoke-direct {v0}, LC5/Z;-><init>()V

    sput-object v0, LC5/Z;->hUw:LC5/Z;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LC/nAU;LC5/d;)V
    .locals 13

    invoke-virtual {p2}, LC5/d;->ojl()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {v0}, LC5/g;->q()I

    move-result v0

    sget-object v2, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v2}, Ld2u/hz8$xfY;->R6()I

    move-result v2

    invoke-static {v0, v2}, Ld2u/hz8;->H(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p2}, LC5/d;->x1()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p2}, LC5/d;->x1()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    sget-object v5, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v5}, Lh/XSt$xfY;->cD()J

    move-result-wide v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v10, v0

    and-long/2addr v3, v6

    or-long/2addr v3, v10

    invoke-static {v3, v4}, Lh/Enc;->x(J)J

    move-result-wide v3

    invoke-static {v8, v9, v3, v4}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object v0

    invoke-interface {p1}, LC/nAU;->R6()V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v0, v1, v3, v4}, LC/nAU;->l(LC/nAU;Lh/cY;IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, LC5/d;->db()LC5/g;

    move-result-object v0

    invoke-virtual {v0}, LC5/g;->ojl()LC5/N;

    move-result-object v0

    invoke-virtual {v0}, LC5/N;->ak()LC5/nn;

    move-result-object v0

    invoke-virtual {v0}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v1}, Ld2u/Enc$xfY;->cD()Ld2u/Enc;

    move-result-object v1

    :cond_2
    move-object v8, v1

    invoke-virtual {v0}, LC5/nn;->IB()LC/tjF;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LC/tjF;->x:LC/tjF$xfY;

    invoke-virtual {v1}, LC/tjF$xfY;->hUw()LC/tjF;

    move-result-object v1

    :cond_3
    move-object v7, v1

    invoke-virtual {v0}, LC5/nn;->X()LAt/cY;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, LAt/qfV;->hUw:LAt/qfV;

    :cond_4
    move-object v9, v1

    :try_start_0
    invoke-virtual {v0}, LC5/nn;->q()LC/Mp;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v1

    sget-object v3, Ld2u/Zv9$A;->j:Ld2u/Zv9$A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eq v1, v3, :cond_5

    :try_start_1
    invoke-virtual {v0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object v0

    invoke-interface {v0}, Ld2u/Zv9;->hUw()F

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move v6, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v4, p1

    goto :goto_7

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {p2}, LC5/d;->LV()LC5/Enc;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    :try_start_3
    invoke-static/range {v3 .. v12}, LC5/Enc;->Hm(LC5/Enc;LC/nAU;LC/Mp;FLC/tjF;Ld2u/Enc;LAt/cY;IILjava/lang/Object;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_3
    move-object p2, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, p1

    goto :goto_3

    :cond_6
    move-object v4, p1

    invoke-virtual {v0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object p1

    sget-object v1, Ld2u/Zv9$A;->j:Ld2u/Zv9$A;

    if-eq p1, v1, :cond_7

    invoke-virtual {v0}, LC5/nn;->ah()Ld2u/Zv9;

    move-result-object p1

    invoke-interface {p1}, Ld2u/Zv9;->cD()J

    move-result-wide v0

    :goto_4
    move-wide v5, v0

    goto :goto_5

    :cond_7
    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->hUw()J

    move-result-wide v0

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, LC5/d;->LV()LC5/Enc;

    move-result-object v3

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LC5/Enc;->R(LC5/Enc;LC/nAU;JLC/tjF;Ld2u/Enc;LAt/cY;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    if-eqz v2, :cond_8

    invoke-interface {v4}, LC/nAU;->hUw()V

    :cond_8
    return-void

    :goto_7
    if-eqz v2, :cond_9

    invoke-interface {v4}, LC/nAU;->hUw()V

    :cond_9
    throw p2
.end method
