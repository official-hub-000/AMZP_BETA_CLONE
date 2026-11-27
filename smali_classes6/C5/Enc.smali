.class public final LC5/Enc;
.super Ljava/lang/Object;


# instance fields
.field private final H:Ljava/util/List;

.field private final R6:F

.field private final X:Ljava/util/List;

.field private final cD:Z

.field private final hUw:LC5/F;

.field private final j:I

.field private final q:I

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LC5/F;JII)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LC5/Enc;->hUw:LC5/F;

    move/from16 v2, p4

    iput v2, v0, LC5/Enc;->j:I

    invoke-static/range {p2 .. p3}, LUaz/A;->cLW(J)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, LUaz/A;->w(J)I

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LC5/F;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v11, v4

    move v13, v6

    move v6, v11

    :goto_1
    if-ge v6, v5, :cond_5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC5/x;

    invoke-virtual {v7}, LC5/x;->j()LC5/MY;

    move-result-object v8

    invoke-static/range {p2 .. p3}, LUaz/A;->db(J)I

    move-result v15

    invoke-static/range {p2 .. p3}, LUaz/A;->H(J)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static/range {p2 .. p3}, LUaz/A;->T(J)I

    move-result v9

    invoke-static {v13}, LC5/q;->x(F)I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v9, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    :goto_2
    move/from16 v17, v9

    goto :goto_3

    :cond_2
    invoke-static/range {p2 .. p3}, LUaz/A;->T(J)I

    move-result v9

    goto :goto_2

    :goto_3
    const/16 v18, 0x5

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v9

    iget v12, v0, LC5/Enc;->j:I

    sub-int/2addr v12, v11

    move/from16 v15, p5

    invoke-static {v8, v9, v10, v12, v15}, LC5/q;->cD(LC5/MY;JII)LC5/et;

    move-result-object v8

    invoke-interface {v8}, LC5/et;->getHeight()F

    move-result v9

    add-float v14, v13, v9

    invoke-interface {v8}, LC5/et;->l()I

    move-result v9

    add-int v12, v11, v9

    move-object v9, v7

    new-instance v7, LC5/m;

    move-object v10, v9

    invoke-virtual {v10}, LC5/x;->cD()I

    move-result v9

    invoke-virtual {v10}, LC5/x;->hUw()I

    move-result v10

    invoke-direct/range {v7 .. v14}, LC5/m;-><init>(LC5/et;IIIIFF)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, LC5/et;->IB()Z

    move-result v7

    if-nez v7, :cond_4

    iget v7, v0, LC5/Enc;->j:I

    if-ne v12, v7, :cond_3

    iget-object v7, v0, LC5/Enc;->hUw:LC5/F;

    invoke-virtual {v7}, LC5/F;->q()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-eq v6, v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move v11, v12

    move v13, v14

    goto :goto_1

    :cond_4
    :goto_4
    move v11, v12

    move v13, v14

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    iput v13, v0, LC5/Enc;->R6:F

    iput v11, v0, LC5/Enc;->q:I

    iput-boolean v3, v0, LC5/Enc;->cD:Z

    iput-object v2, v0, LC5/Enc;->X:Ljava/util/List;

    invoke-static/range {p2 .. p3}, LUaz/A;->db(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, LC5/Enc;->x:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_6
    const/4 v6, 0x0

    if-ge v5, v3, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC5/m;

    invoke-virtual {v7}, LC5/m;->R6()LC5/et;

    move-result-object v8

    invoke-interface {v8}, LC5/et;->nvG()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    :goto_7
    if-ge v11, v10, :cond_7

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh/cY;

    if-eqz v12, :cond_6

    invoke-virtual {v7, v12}, LC5/m;->uKP(Lh/cY;)Lh/cY;

    move-result-object v12

    goto :goto_8

    :cond_6
    move-object v12, v6

    :goto_8
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_7
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, LC5/Enc;->hUw:LC5/F;

    invoke-virtual {v3}, LC5/F;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    iget-object v2, v0, LC5/Enc;->hUw:LC5/F;

    invoke-virtual {v2}, LC5/F;->H()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v4, v2, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_9
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_a
    iput-object v1, v0, LC5/Enc;->H:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(LC5/F;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LC5/Enc;-><init>(LC5/F;JII)V

    return-void
.end method

.method private final F(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget v1, p0, LC5/Enc;->q:I

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lineIndex("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LC5/Enc;->q:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic Hm(LC5/Enc;LC/nAU;LC/Mp;FLC/tjF;Ld2u/Enc;LAt/cY;IILjava/lang/Object;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x7fc00000    # Float.NaN

    :cond_0
    move v3, p3

    and-int/lit8 p3, p8, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p8, 0x10

    if-eqz p3, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p3, p8, 0x20

    if-eqz p3, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p6

    :goto_2
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_4

    sget-object p3, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {p3}, LAt/V$xfY;->hUw()I

    move-result p3

    move v7, p3

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    goto :goto_4

    :cond_4
    move v7, p7

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v7}, LC5/Enc;->X9x(LC/nAU;LC/Mp;FLC/tjF;Ld2u/Enc;LAt/cY;I)V

    return-void
.end method

.method public static synthetic R(LC5/Enc;LC/nAU;JLC/tjF;Ld2u/Enc;LAt/cY;IILjava/lang/Object;)V
    .locals 6

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p4

    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object v4, p5

    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, p6

    :goto_3
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_4

    sget-object v5, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {v5}, LAt/V$xfY;->hUw()I

    move-result v5

    move p9, v5

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, v2

    move-object p8, v3

    move-object p7, v4

    goto :goto_5

    :cond_4
    move p9, p7

    goto :goto_4

    :goto_5
    invoke-virtual/range {p2 .. p9}, LC5/Enc;->Jd(LC/nAU;JLC/tjF;Ld2u/Enc;LAt/cY;I)V

    return-void
.end method

.method private final cv(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v1

    invoke-virtual {v1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object p1

    invoke-virtual {p1}, LC5/h;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final j()LC5/h;
    .locals 1

    iget-object v0, p0, LC5/Enc;->hUw:LC5/F;

    invoke-virtual {v0}, LC5/F;->x()LC5/h;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic pM1(LC5/Enc;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LC5/Enc;->cLW(IZ)I

    move-result p0

    return p0
.end method

.method private final z(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v1

    invoke-virtual {v1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object p1

    invoke-virtual {p1}, LC5/h;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Bb(Lh/cY;ILC5/kh;)J
    .locals 11

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v1

    invoke-static {v0, v1}, LC5/Zv9;->cD(Ljava/util/List;F)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC5/m;

    invoke-virtual {v1}, LC5/m;->hUw()F

    move-result v1

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v2

    cmpl-float v1, v1, v2

    if-gez v1, :cond_5

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v2

    invoke-static {v1, v2}, LC5/Zv9;->cD(Ljava/util/List;F)I

    move-result v1

    sget-object v2, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v2}, LC5/N5W$xfY;->hUw()J

    move-result-wide v2

    :goto_0
    sget-object v4, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v4}, LC5/N5W$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, LC5/N5W;->H(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    if-gt v0, v1, :cond_1

    iget-object v2, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LC5/m;

    invoke-virtual {v3}, LC5/m;->R6()LC5/et;

    move-result-object v2

    invoke-virtual {v3, p1}, LC5/m;->l(Lh/cY;)Lh/cY;

    move-result-object v4

    invoke-interface {v2, v4, p2, p3}, LC5/et;->jE(Lh/cY;ILC5/kh;)J

    move-result-wide v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LC5/m;->db(LC5/m;JZILjava/lang/Object;)J

    move-result-wide v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LC5/N5W$xfY;->hUw()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, LC5/N5W;->H(JJ)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, LC5/N5W$xfY;->hUw()J

    move-result-wide p1

    return-wide p1

    :cond_2
    invoke-virtual {v4}, LC5/N5W$xfY;->hUw()J

    move-result-wide v4

    :goto_1
    sget-object v6, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {v6}, LC5/N5W$xfY;->hUw()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, LC5/N5W;->H(JJ)Z

    move-result v7

    if-eqz v7, :cond_3

    if-gt v0, v1, :cond_3

    iget-object v4, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LC5/m;

    invoke-virtual {v5}, LC5/m;->R6()LC5/et;

    move-result-object v4

    invoke-virtual {v5, p1}, LC5/m;->l(Lh/cY;)Lh/cY;

    move-result-object v6

    invoke-interface {v4, v6, p2, p3}, LC5/et;->jE(Lh/cY;ILC5/kh;)J

    move-result-wide v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LC5/m;->db(LC5/m;JZILjava/lang/Object;)J

    move-result-wide v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LC5/N5W$xfY;->hUw()J

    move-result-wide p1

    invoke-static {v4, v5, p1, p2}, LC5/N5W;->H(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    return-wide v2

    :cond_4
    invoke-static {v2, v3}, LC5/N5W;->cLW(J)I

    move-result p1

    invoke-static {v4, v5}, LC5/N5W;->ojl(J)I

    move-result p2

    invoke-static {p1, p2}, LC5/mW;->j(II)J

    move-result-wide p1

    return-wide p1

    :cond_5
    :goto_2
    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LC5/m;

    invoke-virtual {v1}, LC5/m;->R6()LC5/et;

    move-result-object v0

    invoke-virtual {v1, p1}, LC5/m;->l(Lh/cY;)Lh/cY;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, LC5/et;->jE(Lh/cY;ILC5/kh;)J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LC5/m;->db(LC5/m;JZILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final E(F)I
    .locals 2

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->cD(Ljava/util/List;F)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->x()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LC5/m;->H()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->ah(F)F

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->FT(F)I

    move-result p1

    invoke-virtual {v0, p1}, LC5/m;->cLW(I)I

    move-result p1

    return p1
.end method

.method public final F0(I)I
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->F(I)V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->j(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->FT(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->cLW(I)I

    move-result p1

    invoke-virtual {v0, p1}, LC5/m;->w(I)I

    move-result p1

    return p1
.end method

.method public final FT(I)F
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->F(I)V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->j(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->FT(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->x(I)F

    move-result p1

    return p1
.end method

.method public final H()F
    .locals 2

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v0

    invoke-interface {v0}, LC5/et;->T()F

    move-result v0

    return v0
.end method

.method public final IB(I)F
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->F(I)V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->j(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->FT(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->j(I)F

    move-result p1

    return p1
.end method

.method public final Jd(LC/nAU;JLC/tjF;Ld2u/Enc;LAt/cY;I)V
    .locals 12

    invoke-interface {p1}, LC/nAU;->R6()V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC5/m;

    invoke-virtual {v3}, LC5/m;->R6()LC5/et;

    move-result-object v4

    move-object v5, p1

    move-wide v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v4 .. v11}, LC5/et;->db(LC/nAU;JLC/tjF;Ld2u/Enc;LAt/cY;I)V

    invoke-virtual {v3}, LC5/m;->R6()LC5/et;

    move-result-object v3

    invoke-interface {v3}, LC5/et;->getHeight()F

    move-result v3

    const/4 v4, 0x0

    invoke-interface {p1, v4, v3}, LC/nAU;->cD(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LC/nAU;->hUw()V

    return-void
.end method

.method public final K(II)LC/eHL;
    .locals 5

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") or End("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range [0.."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v1

    invoke-virtual {v1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), or start > end!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    if-ne p1, p2, :cond_2

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {p1, p2}, LC5/mW;->j(II)J

    move-result-wide v2

    new-instance v4, LC5/Enc$A;

    invoke-direct {v4, v0, p1, p2}, LC5/Enc$A;-><init>(LC/eHL;II)V

    invoke-static {v1, v2, v3, v4}, LC5/Zv9;->x(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final LV()I
    .locals 1

    iget v0, p0, LC5/Enc;->j:I

    return v0
.end method

.method public final Q(J)I
    .locals 3

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, LC5/Zv9;->cD(Ljava/util/List;F)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->x()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LC5/m;->q()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1, p2}, LC5/m;->E(J)J

    move-result-wide p1

    invoke-interface {v1, p1, p2}, LC5/et;->w(J)I

    move-result p1

    invoke-virtual {v0, p1}, LC5/m;->w(I)I

    move-result p1

    return p1
.end method

.method public final R6(I)Lh/cY;
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->cv(I)V

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->hUw(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->IB(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->ojl(I)Lh/cY;

    move-result-object p1

    invoke-virtual {v0, p1}, LC5/m;->uKP(Lh/cY;)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public final T()F
    .locals 2

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-interface {v1}, LC5/et;->f()F

    move-result v1

    invoke-virtual {v0, v1}, LC5/m;->pM1(F)F

    move-result v0

    return v0
.end method

.method public final X()F
    .locals 1

    iget v0, p0, LC5/Enc;->R6:F

    return v0
.end method

.method public final X9x(LC/nAU;LC/Mp;FLC/tjF;Ld2u/Enc;LAt/cY;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, LD5/A;->hUw(LC5/Enc;LC/nAU;LC/Mp;FLC/tjF;Ld2u/Enc;LAt/cY;I)V

    return-void
.end method

.method public final Z5u(I)J
    .locals 3

    invoke-direct {p0, p1}, LC5/Enc;->cv(I)V

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->hUw(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->IB(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->uKP(I)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1}, LC5/m;->T(JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ah(I)F
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->F(I)V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->j(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->FT(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->hUw(I)F

    move-result p1

    return p1
.end method

.method public final ak(I)Ld2u/K;
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->cv(I)V

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->hUw(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->IB(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->H(I)Ld2u/K;

    move-result-object p1

    return-object p1
.end method

.method public final cD(I)Ld2u/K;
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->cv(I)V

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->hUw(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->IB(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->x1(I)Ld2u/K;

    move-result-object p1

    return-object p1
.end method

.method public final cLW(IZ)I
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->F(I)V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->j(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->FT(I)I

    move-result p1

    invoke-interface {v1, p1, p2}, LC5/et;->pM1(IZ)I

    move-result p1

    invoke-virtual {v0, p1}, LC5/m;->w(I)I

    move-result p1

    return p1
.end method

.method public final db(I)F
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->F(I)V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->j(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->FT(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->Bb(I)F

    move-result p1

    invoke-virtual {v0, p1}, LC5/m;->pM1(F)F

    move-result p1

    return p1
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    return-object v0
.end method

.method public final hUw(J[FI)[F
    .locals 7

    invoke-static {p1, p2}, LC5/N5W;->db(J)I

    move-result v0

    invoke-direct {p0, v0}, LC5/Enc;->z(I)V

    invoke-static {p1, p2}, LC5/N5W;->T(J)I

    move-result v0

    invoke-direct {p0, v0}, LC5/Enc;->cv(I)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object p4, p0, LC5/Enc;->X:Ljava/util/List;

    new-instance v1, LC5/Enc$xfY;

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LC5/Enc$xfY;-><init>(J[FLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-static {p4, v2, v3, v1}, LC5/Zv9;->x(Ljava/util/List;JLkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public final jE(I)F
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->F(I)V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->j(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->FT(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->X(I)F

    move-result p1

    invoke-virtual {v0, p1}, LC5/m;->pM1(F)F

    move-result p1

    return p1
.end method

.method public final l(I)I
    .locals 2

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->hUw(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->IB(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->K(I)I

    move-result p1

    invoke-virtual {v0, p1}, LC5/m;->cLW(I)I

    move-result p1

    return p1
.end method

.method public final nvG()F
    .locals 1

    iget v0, p0, LC5/Enc;->x:F

    return v0
.end method

.method public final ojl(IZ)F
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->cv(I)V

    invoke-direct {p0}, LC5/Enc;->j()LC5/h;

    move-result-object v0

    invoke-virtual {v0}, LC5/h;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->hUw(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->IB(I)I

    move-result p1

    invoke-interface {v1, p1, p2}, LC5/et;->F0(IZ)F

    move-result p1

    return p1
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LC5/Enc;->cD:Z

    return v0
.end method

.method public final uKP()LC5/F;
    .locals 1

    iget-object v0, p0, LC5/Enc;->hUw:LC5/F;

    return-object v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, LC5/Enc;->q:I

    return v0
.end method

.method public final x(I)Lh/cY;
    .locals 2

    invoke-direct {p0, p1}, LC5/Enc;->z(I)V

    iget-object v0, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-static {v0, p1}, LC5/Zv9;->hUw(Ljava/util/List;I)I

    move-result v0

    iget-object v1, p0, LC5/Enc;->X:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/m;

    invoke-virtual {v0}, LC5/m;->R6()LC5/et;

    move-result-object v1

    invoke-virtual {v0, p1}, LC5/m;->IB(I)I

    move-result p1

    invoke-interface {v1, p1}, LC5/et;->q(I)Lh/cY;

    move-result-object p1

    invoke-virtual {v0, p1}, LC5/m;->uKP(Lh/cY;)Lh/cY;

    move-result-object p1

    return-object p1
.end method

.method public final x1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LC5/Enc;->H:Ljava/util/List;

    return-object v0
.end method
