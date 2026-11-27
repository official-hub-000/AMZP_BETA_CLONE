.class public final LVI/CU;
.super Ljava/lang/Object;

# interfaces
.implements LVI/XSt;


# static fields
.field private static final q:[I


# instance fields
.field private final R6:Z

.field private cD:Z

.field private final hUw:I

.field private j:Lyx/x$xfY;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LVI/CU;->q:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0xd
        0xb
        0x2
        0x0
        0x1
        0x7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LVI/CU;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LVI/CU;->hUw:I

    iput-boolean p2, p0, LVI/CU;->R6:Z

    new-instance p1, Lyx/c;

    invoke-direct {p1}, Lyx/c;-><init>()V

    iput-object p1, p0, LVI/CU;->j:Lyx/x$xfY;

    return-void
.end method

.method private X(ILandroidx/media3/common/xfY;Ljava/util/List;Lvf6/LxM;)LDxW/et;
    .locals 8

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 p3, 0xd

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, LVI/qfV;

    iget-object p2, p2, Landroidx/media3/common/xfY;->x:Ljava/lang/String;

    iget-object p3, p0, LVI/CU;->j:Lyx/x$xfY;

    iget-boolean v0, p0, LVI/CU;->cD:Z

    invoke-direct {p1, p2, p4, p3, v0}, LVI/qfV;-><init>(Ljava/lang/String;Lvf6/LxM;Lyx/x$xfY;Z)V

    return-object p1

    :cond_1
    iget v1, p0, LVI/CU;->hUw:I

    iget-boolean v2, p0, LVI/CU;->R6:Z

    iget-object v6, p0, LVI/CU;->j:Lyx/x$xfY;

    iget-boolean v7, p0, LVI/CU;->cD:Z

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v7}, LVI/CU;->uKP(IZLandroidx/media3/common/xfY;Ljava/util/List;Lvf6/LxM;Lyx/x$xfY;Z)LEIZ/KLa;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    iget-object v0, p0, LVI/CU;->j:Lyx/x$xfY;

    iget-boolean v1, p0, LVI/CU;->cD:Z

    iget v5, p0, LVI/CU;->x:I

    invoke-static/range {v0 .. v5}, LVI/CU;->ojl(Lyx/x$xfY;ZLvf6/LxM;Landroidx/media3/common/xfY;Ljava/util/List;I)Lliy/c;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, LEA0/V;

    const/4 p2, 0x0

    const-wide/16 p3, 0x0

    invoke-direct {p1, p2, p3, p4}, LEA0/V;-><init>(IJ)V

    return-object p1

    :cond_4
    new-instance p1, LEIZ/c;

    invoke-direct {p1}, LEIZ/c;-><init>()V

    return-object p1

    :cond_5
    new-instance p1, LEIZ/XSt;

    invoke-direct {p1}, LEIZ/XSt;-><init>()V

    return-object p1

    :cond_6
    new-instance p1, LEIZ/A;

    invoke-direct {p1}, LEIZ/A;-><init>()V

    return-object p1
.end method

.method private static ojl(Lyx/x$xfY;ZLvf6/LxM;Landroidx/media3/common/xfY;Ljava/util/List;I)Lliy/c;
    .locals 7

    invoke-static {p3}, LVI/CU;->w(Landroidx/media3/common/xfY;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Lyx/x$xfY;->hUw:Lyx/x$xfY;

    or-int/lit8 p3, p3, 0x20

    :cond_1
    move-object v1, p0

    invoke-static {p5}, Lliy/c;->X(I)I

    move-result p0

    or-int v2, p3, p0

    new-instance v0, Lliy/c;

    if-eqz p4, :cond_2

    :goto_1
    move-object v5, p4

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p4

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lliy/c;-><init>(Lyx/x$xfY;ILvf6/LxM;Lliy/hz8;Ljava/util/List;LDxW/eWj;)V

    return-object v0
.end method

.method private static pM1(LDxW/et;LDxW/m;)Z
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, LDxW/et;->H(LDxW/m;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LDxW/m;->cD()V

    return p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, LDxW/m;->cD()V

    throw p0

    :catch_0
    invoke-interface {p1}, LDxW/m;->cD()V

    const/4 p0, 0x0

    return p0
.end method

.method private static q(ILjava/util/List;)V
    .locals 2

    sget-object v0, LVI/CU;->q:[I

    invoke-static {v0, p0}, Lcom/google/common/primitives/V;->ojl([II)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static uKP(IZLandroidx/media3/common/xfY;Ljava/util/List;Lvf6/LxM;Lyx/x$xfY;Z)LEIZ/KLa;
    .locals 8

    or-int/lit8 v0, p0, 0x10

    if-eqz p3, :cond_0

    or-int/lit8 v0, p0, 0x30

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Landroidx/media3/common/xfY$A;

    invoke-direct {p0}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string p1, "application/cea-608"

    invoke-virtual {p0, p1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_1
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iget-object p0, p2, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "audio/mp4a-latm"

    invoke-static {p0, p1}, LaQP/Sq;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    const-string p1, "video/avc"

    invoke-static {p0, p1}, LaQP/Sq;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    or-int/lit8 v0, v0, 0x4

    :cond_3
    if-nez p6, :cond_4

    sget-object p5, Lyx/x$xfY;->hUw:Lyx/x$xfY;

    const/4 p0, 0x1

    :goto_1
    move v3, p0

    move-object v4, p5

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, LEIZ/KLa;

    new-instance v6, LEIZ/qfV;

    invoke-direct {v6, v0, p3}, LEIZ/qfV;-><init>(ILjava/util/List;)V

    const v7, 0x1b8a0

    const/4 v2, 0x2

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, LEIZ/KLa;-><init>(IILyx/x$xfY;Lvf6/LxM;LEIZ/kh$CU;I)V

    return-object v1
.end method

.method private static w(Landroidx/media3/common/xfY;)Z
    .locals 4

    iget-object p0, p0, Landroidx/media3/common/xfY;->db:LaQP/Ki;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, LaQP/Ki;->R6()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, LaQP/Ki;->x(I)LaQP/Ki$xfY;

    move-result-object v2

    instance-of v3, v2, LVI/c;

    if-eqz v3, :cond_1

    check-cast v2, LVI/c;

    iget-object p0, v2, LVI/c;->cD:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method


# virtual methods
.method public H(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/util/List;Lvf6/LxM;Ljava/util/Map;LDxW/m;Lvo/NcE;)LVI/xfY;
    .locals 12

    iget-object v0, p2, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v0}, LaQP/AWD;->hUw(Ljava/lang/String;)I

    move-result v0

    invoke-static/range {p5 .. p5}, LaQP/AWD;->j(Ljava/util/Map;)I

    move-result v1

    invoke-static {p1}, LaQP/AWD;->cD(Landroid/net/Uri;)I

    move-result p1

    new-instance v2, Ljava/util/ArrayList;

    sget-object v3, LVI/CU;->q:[I

    array-length v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v2}, LVI/CU;->q(ILjava/util/List;)V

    invoke-static {v1, v2}, LVI/CU;->q(ILjava/util/List;)V

    invoke-static {p1, v2}, LVI/CU;->q(ILjava/util/List;)V

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget v7, v3, v6

    invoke-static {v7, v2}, LVI/CU;->q(ILjava/util/List;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface/range {p6 .. p6}, LDxW/m;->cD()V

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v9, p4

    invoke-direct {p0, v4, p2, p3, v9}, LVI/CU;->X(ILandroidx/media3/common/xfY;Ljava/util/List;Lvf6/LxM;)LDxW/et;

    move-result-object v7

    invoke-static {v7}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDxW/et;

    move-object/from16 v8, p6

    invoke-static {v7, v8}, LVI/CU;->pM1(LDxW/et;LDxW/m;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v6, LVI/xfY;

    iget-object v10, p0, LVI/CU;->j:Lyx/x$xfY;

    iget-boolean v11, p0, LVI/CU;->cD:Z

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LVI/xfY;-><init>(LDxW/et;Landroidx/media3/common/xfY;Lvf6/LxM;Lyx/x$xfY;Z)V

    return-object v6

    :cond_1
    if-nez v3, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_2

    if-eq v4, p1, :cond_2

    const/16 v9, 0xb

    if-ne v4, v9, :cond_3

    :cond_2
    move-object v3, v7

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-instance v6, LVI/xfY;

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LDxW/et;

    iget-object v10, p0, LVI/CU;->j:Lyx/x$xfY;

    iget-boolean v11, p0, LVI/CU;->cD:Z

    move-object v8, p2

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LVI/xfY;-><init>(LDxW/et;Landroidx/media3/common/xfY;Lvf6/LxM;Lyx/x$xfY;Z)V

    return-object v6
.end method

.method public bridge synthetic R6(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/util/List;Lvf6/LxM;Ljava/util/Map;LDxW/m;Lvo/NcE;)LVI/V;
    .locals 0

    invoke-virtual/range {p0 .. p7}, LVI/CU;->H(Landroid/net/Uri;Landroidx/media3/common/xfY;Ljava/util/List;Lvf6/LxM;Ljava/util/Map;LDxW/m;Lvo/NcE;)LVI/xfY;

    move-result-object p1

    return-object p1
.end method

.method public T(Z)LVI/CU;
    .locals 0

    iput-boolean p1, p0, LVI/CU;->cD:Z

    return-object p0
.end method

.method public bridge synthetic cD(I)LVI/XSt;
    .locals 0

    invoke-virtual {p0, p1}, LVI/CU;->db(I)LVI/CU;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Lyx/x$xfY;)LVI/CU;
    .locals 0

    iput-object p1, p0, LVI/CU;->j:Lyx/x$xfY;

    return-object p0
.end method

.method public db(I)LVI/CU;
    .locals 0

    iput p1, p0, LVI/CU;->x:I

    return-object p0
.end method

.method public bridge synthetic hUw(Lyx/x$xfY;)LVI/XSt;
    .locals 0

    invoke-virtual {p0, p1}, LVI/CU;->cLW(Lyx/x$xfY;)LVI/CU;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)LVI/XSt;
    .locals 0

    invoke-virtual {p0, p1}, LVI/CU;->T(Z)LVI/CU;

    move-result-object p1

    return-object p1
.end method

.method public x(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;
    .locals 4

    iget-boolean v0, p0, LVI/CU;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LVI/CU;->j:Lyx/x$xfY;

    invoke-interface {v0, p1}, Lyx/x$xfY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, LVI/CU;->j:Lyx/x$xfY;

    invoke-interface {v1, p1}, Lyx/x$xfY;->j(Landroidx/media3/common/xfY;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->t(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    :cond_1
    return-object p1
.end method
