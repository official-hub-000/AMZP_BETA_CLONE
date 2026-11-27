.class public final LEIZ/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/kh$CU;


# instance fields
.field private final hUw:I

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LEIZ/qfV;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEIZ/qfV;->hUw:I

    iput-object p2, p0, LEIZ/qfV;->j:Ljava/util/List;

    return-void
.end method

.method private R6(LEIZ/kh$A;)Ljava/util/List;
    .locals 11

    const/16 v0, 0x20

    invoke-direct {p0, v0}, LEIZ/qfV;->q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LEIZ/qfV;->j:Ljava/util/List;

    return-object p1

    :cond_0
    new-instance v0, Lvf6/nn;

    iget-object p1, p1, LEIZ/kh$A;->R6:[B

    invoke-direct {v0, p1}, Lvf6/nn;-><init>([B)V

    iget-object p1, p0, LEIZ/qfV;->j:Ljava/util/List;

    :goto_0
    invoke-virtual {v0}, Lvf6/nn;->hUw()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v1

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v2

    invoke-virtual {v0}, Lvf6/nn;->q()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne v1, v2, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lvf6/nn;->Z5u(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v9, "application/cea-608"

    move v6, v8

    :goto_3
    invoke-virtual {v0}, Lvf6/nn;->X9x()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0, v8}, Lvf6/nn;->rs(I)V

    if-eqz v7, :cond_4

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    move v8, v2

    :goto_4
    invoke-static {v8}, Lvf6/K;->R6(Z)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    new-instance v8, Landroidx/media3/common/xfY$A;

    invoke-direct {v8}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v8, v9}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroidx/media3/common/xfY$A;->iVU(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroidx/media3/common/xfY$A;->GO(I)Landroidx/media3/common/xfY$A;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    goto :goto_0

    :cond_6
    return-object p1
.end method

.method private cD(LEIZ/kh$A;)LEIZ/BM;
    .locals 2

    new-instance v0, LEIZ/BM;

    invoke-direct {p0, p1}, LEIZ/qfV;->R6(LEIZ/kh$A;)Ljava/util/List;

    move-result-object p1

    const-string v1, "video/mp2t"

    invoke-direct {v0, p1, v1}, LEIZ/BM;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method private q(I)Z
    .locals 1

    iget v0, p0, LEIZ/qfV;->hUw:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private x(LEIZ/kh$A;)LEIZ/d;
    .locals 2

    new-instance v0, LEIZ/d;

    invoke-direct {p0, p1}, LEIZ/qfV;->R6(LEIZ/kh$A;)Ljava/util/List;

    move-result-object p1

    const-string v1, "video/mp2t"

    invoke-direct {v0, p1, v1}, LEIZ/d;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Landroid/util/SparseArray;
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public j(ILEIZ/kh$A;)LEIZ/kh;
    .locals 5

    const/4 v0, 0x2

    const-string v1, "video/mp2t"

    if-eq p1, v0, :cond_e

    const/4 v2, 0x3

    if-eq p1, v2, :cond_d

    const/4 v2, 0x4

    if-eq p1, v2, :cond_d

    const/16 v3, 0x15

    if-eq p1, v3, :cond_c

    const/16 v3, 0x1b

    const/4 v4, 0x0

    if-eq p1, v3, :cond_a

    const/16 v2, 0x24

    if-eq p1, v2, :cond_9

    const/16 v2, 0x2d

    if-eq p1, v2, :cond_8

    const/16 v2, 0x59

    if-eq p1, v2, :cond_7

    const/16 v2, 0xac

    if-eq p1, v2, :cond_6

    const/16 v2, 0x101

    if-eq p1, v2, :cond_5

    const/16 v2, 0x8a

    if-eq p1, v2, :cond_4

    const/16 v2, 0x8b

    if-eq p1, v2, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    return-object v4

    :pswitch_0
    const/16 p1, 0x10

    invoke-direct {p0, p1}, LEIZ/qfV;->q(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v4

    :cond_0
    new-instance p1, LEIZ/Uk;

    new-instance p2, LEIZ/Y;

    const-string v0, "application/x-scte35"

    invoke-direct {p2, v0, v1}, LEIZ/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2}, LEIZ/Uk;-><init>(LEIZ/nn;)V

    return-object p1

    :pswitch_1
    const/16 p1, 0x40

    invoke-direct {p0, p1}, LEIZ/qfV;->q(I)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v4

    :pswitch_2
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/CU;

    iget-object v2, p2, LEIZ/kh$A;->j:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$A;->hUw()I

    move-result p2

    invoke-direct {v0, v2, p2, v1}, LEIZ/CU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :pswitch_3
    invoke-direct {p0, v0}, LEIZ/qfV;->q(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v4

    :cond_1
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/MY;

    iget-object v2, p2, LEIZ/kh$A;->j:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$A;->hUw()I

    move-result p2

    invoke-direct {v0, v2, p2, v1}, LEIZ/MY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :pswitch_4
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/AWD;

    invoke-direct {p0, p2}, LEIZ/qfV;->x(LEIZ/kh$A;)LEIZ/d;

    move-result-object p2

    invoke-direct {v0, p2, v1}, LEIZ/AWD;-><init>(LEIZ/d;Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :pswitch_5
    invoke-direct {p0, v0}, LEIZ/qfV;->q(I)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v4

    :cond_2
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/K;

    iget-object v2, p2, LEIZ/kh$A;->j:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$A;->hUw()I

    move-result p2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, p2, v1}, LEIZ/K;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_3
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/Enc;

    iget-object v2, p2, LEIZ/kh$A;->j:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$A;->hUw()I

    move-result p2

    const/16 v3, 0x1520

    invoke-direct {v0, v2, p2, v3, v1}, LEIZ/Enc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_4
    :pswitch_6
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/Enc;

    iget-object v2, p2, LEIZ/kh$A;->j:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$A;->hUw()I

    move-result p2

    const/16 v3, 0x1000

    invoke-direct {v0, v2, p2, v3, v1}, LEIZ/Enc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_5
    new-instance p1, LEIZ/Uk;

    new-instance p2, LEIZ/Y;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0, v1}, LEIZ/Y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2}, LEIZ/Uk;-><init>(LEIZ/nn;)V

    return-object p1

    :cond_6
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/V;

    iget-object v2, p2, LEIZ/kh$A;->j:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$A;->hUw()I

    move-result p2

    invoke-direct {v0, v2, p2, v1}, LEIZ/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_7
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/F;

    iget-object p2, p2, LEIZ/kh$A;->x:Ljava/util/List;

    invoke-direct {v0, p2, v1}, LEIZ/F;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_8
    new-instance p1, LEIZ/soy;

    new-instance p2, LEIZ/q;

    invoke-direct {p2, v1}, LEIZ/q;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_9
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/m;

    invoke-direct {p0, p2}, LEIZ/qfV;->cD(LEIZ/kh$A;)LEIZ/BM;

    move-result-object p2

    invoke-direct {v0, p2, v1}, LEIZ/m;-><init>(LEIZ/BM;Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_a
    invoke-direct {p0, v2}, LEIZ/qfV;->q(I)Z

    move-result p1

    if-eqz p1, :cond_b

    return-object v4

    :cond_b
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/et;

    invoke-direct {p0, p2}, LEIZ/qfV;->cD(LEIZ/kh$A;)LEIZ/BM;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {p0, v2}, LEIZ/qfV;->q(I)Z

    move-result v2

    const/16 v3, 0x8

    invoke-direct {p0, v3}, LEIZ/qfV;->q(I)Z

    move-result v3

    invoke-direct {v0, p2, v2, v3, v1}, LEIZ/et;-><init>(LEIZ/BM;ZZLjava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_c
    new-instance p1, LEIZ/soy;

    new-instance p2, LEIZ/x;

    invoke-direct {p2, v1}, LEIZ/x;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_d
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/hz8;

    iget-object v2, p2, LEIZ/kh$A;->j:Ljava/lang/String;

    invoke-virtual {p2}, LEIZ/kh$A;->hUw()I

    move-result p2

    invoke-direct {v0, v2, p2, v1}, LEIZ/hz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    :cond_e
    :pswitch_7
    new-instance p1, LEIZ/soy;

    new-instance v0, LEIZ/Zv9;

    invoke-direct {p0, p2}, LEIZ/qfV;->x(LEIZ/kh$A;)LEIZ/d;

    move-result-object p2

    invoke-direct {v0, p2, v1}, LEIZ/Zv9;-><init>(LEIZ/d;Ljava/lang/String;)V

    invoke-direct {p1, v0}, LEIZ/soy;-><init>(LEIZ/D;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
