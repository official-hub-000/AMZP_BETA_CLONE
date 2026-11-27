.class public final LEIZ/AWD;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEIZ/AWD$xfY;,
        LEIZ/AWD$A;
    }
.end annotation


# static fields
.field private static final w:[F


# instance fields
.field private H:LEIZ/AWD$A;

.field private final R6:LEIZ/AWD$xfY;

.field private T:Z

.field private X:J

.field private final cD:Lvf6/nn;

.field private db:J

.field private final hUw:LEIZ/d;

.field private final j:Ljava/lang/String;

.field private ojl:Ljava/lang/String;

.field private final q:LEIZ/Sq;

.field private uKP:LDxW/eWj;

.field private final x:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LEIZ/AWD;->w:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(LEIZ/d;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/AWD;->hUw:LEIZ/d;

    iput-object p2, p0, LEIZ/AWD;->j:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, LEIZ/AWD;->x:[Z

    new-instance p2, LEIZ/AWD$xfY;

    const/16 v0, 0x80

    invoke-direct {p2, v0}, LEIZ/AWD$xfY;-><init>(I)V

    iput-object p2, p0, LEIZ/AWD;->R6:LEIZ/AWD$xfY;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LEIZ/AWD;->db:J

    if-eqz p1, :cond_0

    new-instance p1, LEIZ/Sq;

    const/16 p2, 0xb2

    invoke-direct {p1, p2, v0}, LEIZ/Sq;-><init>(II)V

    iput-object p1, p0, LEIZ/AWD;->q:LEIZ/Sq;

    new-instance p1, Lvf6/nn;

    invoke-direct {p1}, Lvf6/nn;-><init>()V

    iput-object p1, p0, LEIZ/AWD;->cD:Lvf6/nn;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LEIZ/AWD;->q:LEIZ/Sq;

    iput-object p1, p0, LEIZ/AWD;->cD:Lvf6/nn;

    return-void
.end method

.method private static j(LEIZ/AWD$xfY;ILjava/lang/String;Ljava/lang/String;)Landroidx/media3/common/xfY;
    .locals 8

    iget-object v0, p0, LEIZ/AWD$xfY;->R6:[B

    iget p0, p0, LEIZ/AWD$xfY;->cD:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lvf6/Gc;

    invoke-direct {v0, p0}, Lvf6/Gc;-><init>([B)V

    invoke-virtual {v0, p1}, Lvf6/Gc;->FT(I)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lvf6/Gc;->FT(I)V

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v0}, Lvf6/Gc;->H()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v0, v3}, Lvf6/Gc;->IB(I)V

    :cond_0
    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "Invalid aspect ratio"

    const-string v5, "H263Reader"

    const/16 v6, 0xf

    if-ne p1, v6, :cond_2

    invoke-virtual {v0, v1}, Lvf6/Gc;->X(I)I

    move-result p1

    invoke-virtual {v0, v1}, Lvf6/Gc;->X(I)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v5, v4}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float v1, v1

    div-float v2, p1, v1

    goto :goto_0

    :cond_2
    sget-object v1, LEIZ/AWD;->w:[F

    array-length v7, v1

    if-ge p1, v7, :cond_3

    aget v2, v1, p1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lvf6/Gc;->H()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_4

    invoke-virtual {v0, v1}, Lvf6/Gc;->IB(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v0}, Lvf6/Gc;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v6}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    invoke-virtual {v0, v6}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    invoke-virtual {v0, v6}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    invoke-virtual {v0, v3}, Lvf6/Gc;->IB(I)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    invoke-virtual {v0, v6}, Lvf6/Gc;->IB(I)V

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    :cond_4
    invoke-virtual {v0, v1}, Lvf6/Gc;->X(I)I

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Unhandled video object layer shape"

    invoke-static {v5, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lvf6/Gc;->E()V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    invoke-virtual {v0}, Lvf6/Gc;->H()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p1, :cond_6

    const-string p1, "Invalid vop_increment_time_resolution"

    invoke-static {v5, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    :goto_1
    if-lez p1, :cond_7

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Lvf6/Gc;->IB(I)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lvf6/Gc;->E()V

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result v1

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    invoke-virtual {v0}, Lvf6/Gc;->E()V

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v0, p2}, Landroidx/media3/common/xfY$A;->ToE(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    const-string p3, "video/mp4v-es"

    invoke-virtual {p2, p3}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/media3/common/xfY$A;->Zk(F)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6(Z)V
    .locals 4

    iget-object v0, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    iget-wide v0, p0, LEIZ/AWD;->X:J

    const/4 v2, 0x0

    iget-boolean v3, p0, LEIZ/AWD;->T:Z

    invoke-virtual {p1, v0, v1, v2, v3}, LEIZ/AWD$A;->j(JIZ)V

    iget-object p1, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    invoke-virtual {p1}, LEIZ/AWD$A;->x()V

    :cond_0
    return-void
.end method

.method public cD(Lvf6/nn;)V
    .locals 14

    iget-object v0, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEIZ/AWD;->uKP:LDxW/eWj;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v0

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result v1

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v2

    iget-wide v3, p0, LEIZ/AWD;->X:J

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, LEIZ/AWD;->X:J

    iget-object v3, p0, LEIZ/AWD;->uKP:LDxW/eWj;

    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v4

    invoke-interface {v3, p1, v4}, LDxW/eWj;->q(Lvf6/nn;I)V

    :goto_0
    iget-object v3, p0, LEIZ/AWD;->x:[Z

    invoke-static {v2, v0, v1, v3}, Lot/cY;->R6([BII[Z)I

    move-result v3

    if-ne v3, v1, :cond_2

    iget-boolean p1, p0, LEIZ/AWD;->T:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LEIZ/AWD;->R6:LEIZ/AWD$xfY;

    invoke-virtual {p1, v2, v0, v1}, LEIZ/AWD$xfY;->hUw([BII)V

    :cond_0
    iget-object p1, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    invoke-virtual {p1, v2, v0, v1}, LEIZ/AWD$A;->hUw([BII)V

    iget-object p1, p0, LEIZ/AWD;->q:LEIZ/Sq;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v0, v1}, LEIZ/Sq;->hUw([BII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v4

    add-int/lit8 v5, v3, 0x3

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    sub-int v6, v3, v0

    iget-boolean v7, p0, LEIZ/AWD;->T:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_5

    if-lez v6, :cond_3

    iget-object v7, p0, LEIZ/AWD;->R6:LEIZ/AWD$xfY;

    invoke-virtual {v7, v2, v0, v3}, LEIZ/AWD$xfY;->hUw([BII)V

    :cond_3
    if-gez v6, :cond_4

    neg-int v7, v6

    goto :goto_1

    :cond_4
    move v7, v9

    :goto_1
    iget-object v10, p0, LEIZ/AWD;->R6:LEIZ/AWD$xfY;

    invoke-virtual {v10, v4, v7}, LEIZ/AWD$xfY;->j(II)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, LEIZ/AWD;->uKP:LDxW/eWj;

    iget-object v10, p0, LEIZ/AWD;->R6:LEIZ/AWD$xfY;

    iget v11, v10, LEIZ/AWD$xfY;->x:I

    iget-object v12, p0, LEIZ/AWD;->ojl:Ljava/lang/String;

    invoke-static {v12}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, p0, LEIZ/AWD;->j:Ljava/lang/String;

    invoke-static {v10, v11, v12, v13}, LEIZ/AWD;->j(LEIZ/AWD$xfY;ILjava/lang/String;Ljava/lang/String;)Landroidx/media3/common/xfY;

    move-result-object v10

    invoke-interface {v7, v10}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    iput-boolean v8, p0, LEIZ/AWD;->T:Z

    :cond_5
    iget-object v7, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    invoke-virtual {v7, v2, v0, v3}, LEIZ/AWD$A;->hUw([BII)V

    iget-object v7, p0, LEIZ/AWD;->q:LEIZ/Sq;

    if-eqz v7, :cond_8

    if-lez v6, :cond_6

    invoke-virtual {v7, v2, v0, v3}, LEIZ/Sq;->hUw([BII)V

    goto :goto_2

    :cond_6
    neg-int v9, v6

    :goto_2
    iget-object v0, p0, LEIZ/AWD;->q:LEIZ/Sq;

    invoke-virtual {v0, v9}, LEIZ/Sq;->j(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LEIZ/AWD;->q:LEIZ/Sq;

    iget-object v6, v0, LEIZ/Sq;->x:[B

    iget v0, v0, LEIZ/Sq;->R6:I

    invoke-static {v6, v0}, Lot/cY;->F([BI)I

    move-result v0

    iget-object v6, p0, LEIZ/AWD;->cD:Lvf6/nn;

    invoke-static {v6}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvf6/nn;

    iget-object v7, p0, LEIZ/AWD;->q:LEIZ/Sq;

    iget-object v7, v7, LEIZ/Sq;->x:[B

    invoke-virtual {v6, v7, v0}, Lvf6/nn;->Zq([BI)V

    iget-object v0, p0, LEIZ/AWD;->hUw:LEIZ/d;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEIZ/d;

    iget-wide v6, p0, LEIZ/AWD;->db:J

    iget-object v9, p0, LEIZ/AWD;->cD:Lvf6/nn;

    invoke-virtual {v0, v6, v7, v9}, LEIZ/d;->hUw(JLvf6/nn;)V

    :cond_7
    const/16 v0, 0xb2

    if-ne v4, v0, :cond_8

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    add-int/lit8 v6, v3, 0x2

    aget-byte v0, v0, v6

    if-ne v0, v8, :cond_8

    iget-object v0, p0, LEIZ/AWD;->q:LEIZ/Sq;

    invoke-virtual {v0, v4}, LEIZ/Sq;->R6(I)V

    :cond_8
    sub-int v0, v1, v3

    iget-wide v6, p0, LEIZ/AWD;->X:J

    int-to-long v8, v0

    sub-long/2addr v6, v8

    iget-object v3, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    iget-boolean v8, p0, LEIZ/AWD;->T:Z

    invoke-virtual {v3, v6, v7, v0, v8}, LEIZ/AWD$A;->j(JIZ)V

    iget-object v0, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    iget-wide v6, p0, LEIZ/AWD;->db:J

    invoke-virtual {v0, v4, v6, v7}, LEIZ/AWD$A;->cD(IJ)V

    move v0, v5

    goto/16 :goto_0
.end method

.method public hUw()V
    .locals 2

    iget-object v0, p0, LEIZ/AWD;->x:[Z

    invoke-static {v0}, Lot/cY;->cD([Z)V

    iget-object v0, p0, LEIZ/AWD;->R6:LEIZ/AWD$xfY;

    invoke-virtual {v0}, LEIZ/AWD$xfY;->cD()V

    iget-object v0, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LEIZ/AWD$A;->x()V

    :cond_0
    iget-object v0, p0, LEIZ/AWD;->q:LEIZ/Sq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LEIZ/Sq;->x()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LEIZ/AWD;->X:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LEIZ/AWD;->db:J

    return-void
.end method

.method public q(LDxW/x;LEIZ/kh$h;)V
    .locals 2

    invoke-virtual {p2}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p2}, LEIZ/kh$h;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LEIZ/AWD;->ojl:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$h;->cD()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object v0

    iput-object v0, p0, LEIZ/AWD;->uKP:LDxW/eWj;

    new-instance v1, LEIZ/AWD$A;

    invoke-direct {v1, v0}, LEIZ/AWD$A;-><init>(LDxW/eWj;)V

    iput-object v1, p0, LEIZ/AWD;->H:LEIZ/AWD$A;

    iget-object v0, p0, LEIZ/AWD;->hUw:LEIZ/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LEIZ/d;->j(LDxW/x;LEIZ/kh$h;)V

    :cond_0
    return-void
.end method

.method public x(JI)V
    .locals 0

    iput-wide p1, p0, LEIZ/AWD;->db:J

    return-void
.end method
