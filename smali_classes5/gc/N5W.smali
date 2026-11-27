.class public Lgc/N5W;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/N5W$A;
    }
.end annotation


# instance fields
.field private H:LUVc/XSt;

.field private R6:LUVc/XSt;

.field private cD:Z

.field private final hUw:Lgc/uS;

.field private j:Lgc/N$xfY;

.field private q:LUVc/XSt;

.field private x:LM6/D;


# direct methods
.method public constructor <init>(Lgc/uS;LUVc/XSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc/N5W;->hUw:Lgc/uS;

    sget-object v0, Lgc/N$xfY;->j:Lgc/N$xfY;

    iput-object v0, p0, Lgc/N5W;->j:Lgc/N$xfY;

    invoke-virtual {p1}, Lgc/uS;->cD()Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p1}, LM6/D;->cD(Ljava/util/Comparator;)LM6/D;

    move-result-object p1

    iput-object p1, p0, Lgc/N5W;->x:LM6/D;

    iput-object p2, p0, Lgc/N5W;->R6:LUVc/XSt;

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object p1

    iput-object p1, p0, Lgc/N5W;->q:LUVc/XSt;

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object p1

    iput-object p1, p0, Lgc/N5W;->H:LUVc/XSt;

    return-void
.end method

.method private static H(Lgc/D;)I
    .locals 3

    sget-object v0, Lgc/N5W$xfY;->hUw:[I

    invoke-virtual {p0}, Lgc/D;->cD()Lgc/D$xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown change type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgc/D;->cD()Lgc/D$xfY;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1
.end method

.method private cLW()Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, Lgc/N5W;->cD:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lgc/N5W;->q:LUVc/XSt;

    invoke-static {}, LM6/Enc;->x()LUVc/XSt;

    move-result-object v1

    iput-object v1, p0, Lgc/N5W;->q:LUVc/XSt;

    iget-object v1, p0, Lgc/N5W;->x:LM6/D;

    invoke-virtual {v1}, LM6/D;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM6/c;

    invoke-interface {v2}, LM6/c;->getKey()LM6/Enc;

    move-result-object v3

    invoke-direct {p0, v3}, Lgc/N5W;->db(LM6/Enc;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lgc/N5W;->q:LUVc/XSt;

    invoke-interface {v2}, LM6/c;->getKey()LM6/Enc;

    move-result-object v2

    invoke-virtual {v3, v2}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v2

    iput-object v2, p0, Lgc/N5W;->q:LUVc/XSt;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, LUVc/XSt;->size()I

    move-result v2

    iget-object v3, p0, Lgc/N5W;->q:LUVc/XSt;

    invoke-virtual {v3}, LUVc/XSt;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/Enc;

    iget-object v4, p0, Lgc/N5W;->q:LUVc/XSt;

    invoke-virtual {v4, v3}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lgc/Gc;

    sget-object v5, Lgc/Gc$xfY;->cD:Lgc/Gc$xfY;

    invoke-direct {v4, v5, v3}, Lgc/Gc;-><init>(Lgc/Gc$xfY;LM6/Enc;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lgc/N5W;->q:LUVc/XSt;

    invoke-virtual {v2}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM6/Enc;

    invoke-virtual {v0, v3}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Lgc/Gc;

    sget-object v5, Lgc/Gc$xfY;->j:Lgc/Gc$xfY;

    invoke-direct {v4, v5, v3}, Lgc/Gc;-><init>(Lgc/Gc$xfY;LM6/Enc;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v1
.end method

.method private db(LM6/Enc;)Z
    .locals 2

    iget-object v0, p0, Lgc/N5W;->R6:LUVc/XSt;

    invoke-virtual {v0, p1}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgc/N5W;->x:LM6/D;

    invoke-virtual {v0, p1}, LM6/D;->x(LM6/Enc;)LM6/c;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-interface {p1}, LM6/c;->cD()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public static synthetic hUw(Lgc/N5W;Lgc/D;Lgc/D;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgc/N5W;->H(Lgc/D;)I

    move-result v0

    invoke-static {p2}, Lgc/N5W;->H(Lgc/D;)I

    move-result v1

    invoke-static {v0, v1}, Lu7/Gc;->T(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {p0}, Lgc/uS;->cD()Ljava/util/Comparator;

    move-result-object p0

    invoke-virtual {p1}, Lgc/D;->j()LM6/c;

    move-result-object p1

    invoke-virtual {p2}, Lgc/D;->j()LM6/c;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private q(Lj5a/m;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lj5a/m;->j()LUVc/XSt;

    move-result-object v0

    invoke-virtual {v0}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    iget-object v2, p0, Lgc/N5W;->R6:LUVc/XSt;

    invoke-virtual {v2, v1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    iput-object v1, p0, Lgc/N5W;->R6:LUVc/XSt;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj5a/m;->cD()LUVc/XSt;

    move-result-object v0

    invoke-virtual {v0}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    iget-object v2, p0, Lgc/N5W;->R6:LUVc/XSt;

    invoke-virtual {v2, v1}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Modified document %s not found in view."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lj5a/m;->x()LUVc/XSt;

    move-result-object v0

    invoke-virtual {v0}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM6/Enc;

    iget-object v2, p0, Lgc/N5W;->R6:LUVc/XSt;

    invoke-virtual {v2, v1}, LUVc/XSt;->R6(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    iput-object v1, p0, Lgc/N5W;->R6:LUVc/XSt;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lj5a/m;->q()Z

    move-result p1

    iput-boolean p1, p0, Lgc/N5W;->cD:Z

    :cond_3
    return-void
.end method

.method private w(LM6/c;LM6/c;)Z
    .locals 0

    invoke-interface {p1}, LM6/c;->cD()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, LM6/c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, LM6/c;->cD()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public R6(Lgc/BM;)Lgc/mW;
    .locals 6

    iget-boolean v0, p0, Lgc/N5W;->cD:Z

    if-eqz v0, :cond_0

    sget-object v0, Lgc/BM;->x:Lgc/BM;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgc/N5W;->cD:Z

    new-instance v0, Lgc/N5W$A;

    iget-object v1, p0, Lgc/N5W;->x:LM6/D;

    new-instance v2, Lgc/Zv9;

    invoke-direct {v2}, Lgc/Zv9;-><init>()V

    iget-object v3, p0, Lgc/N5W;->H:LUVc/XSt;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lgc/N5W$A;-><init>(LM6/D;Lgc/Zv9;LUVc/XSt;ZLgc/N5W$xfY;)V

    invoke-virtual {p0, v0}, Lgc/N5W;->j(Lgc/N5W$A;)Lgc/mW;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lgc/mW;

    const/4 v0, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lgc/mW;-><init>(Lgc/N;Ljava/util/List;)V

    return-object p1
.end method

.method T()LUVc/XSt;
    .locals 1

    iget-object v0, p0, Lgc/N5W;->R6:LUVc/XSt;

    return-object v0
.end method

.method public X(LUVc/CU;)Lgc/N5W$A;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgc/N5W;->ojl(LUVc/CU;Lgc/N5W$A;)Lgc/N5W$A;

    move-result-object p1

    return-object p1
.end method

.method public cD(Lgc/N5W$A;Lj5a/m;)Lgc/mW;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lgc/N5W;->x(Lgc/N5W$A;Lj5a/m;Z)Lgc/mW;

    move-result-object p1

    return-object p1
.end method

.method public j(Lgc/N5W$A;)Lgc/mW;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgc/N5W;->cD(Lgc/N5W$A;Lj5a/m;)Lgc/mW;

    move-result-object p1

    return-object p1
.end method

.method public ojl(LUVc/CU;Lgc/N5W$A;)Lgc/N5W$A;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    iget-object v2, v1, Lgc/N5W$A;->j:Lgc/Zv9;

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lgc/Zv9;

    invoke-direct {v2}, Lgc/Zv9;-><init>()V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v2, v1, Lgc/N5W$A;->hUw:LM6/D;

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lgc/N5W;->x:LM6/D;

    :goto_2
    if-eqz v1, :cond_2

    iget-object v3, v1, Lgc/N5W$A;->x:LUVc/XSt;

    goto :goto_3

    :cond_2
    iget-object v3, v0, Lgc/N5W;->H:LUVc/XSt;

    :goto_3
    iget-object v4, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v4}, Lgc/uS;->uKP()Lgc/uS$xfY;

    move-result-object v4

    sget-object v6, Lgc/uS$xfY;->j:Lgc/uS$xfY;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, LM6/D;->size()I

    move-result v4

    int-to-long v7, v4

    iget-object v4, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v4}, Lgc/uS;->ojl()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_3

    invoke-virtual {v2}, LM6/D;->q()LM6/c;

    move-result-object v4

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :goto_4
    iget-object v7, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v7}, Lgc/uS;->uKP()Lgc/uS$xfY;

    move-result-object v7

    sget-object v8, Lgc/uS$xfY;->cD:Lgc/uS$xfY;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, LM6/D;->size()I

    move-result v7

    int-to-long v7, v7

    iget-object v9, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v9}, Lgc/uS;->ojl()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    invoke-virtual {v2}, LM6/D;->R6()LM6/c;

    move-result-object v7

    goto :goto_5

    :cond_4
    const/4 v7, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, LUVc/CU;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v2

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LM6/Enc;

    invoke-virtual {v2, v14}, LM6/D;->x(LM6/Enc;)LM6/c;

    move-result-object v15

    iget-object v6, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LM6/c;

    invoke-virtual {v6, v13}, Lgc/uS;->IB(LM6/c;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM6/c;

    goto :goto_7

    :cond_5
    const/4 v6, 0x0

    :goto_7
    if-eqz v15, :cond_6

    iget-object v12, v0, Lgc/N5W;->H:LUVc/XSt;

    invoke-interface {v15}, LM6/c;->getKey()LM6/Enc;

    move-result-object v13

    invoke-virtual {v12, v13}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    goto :goto_8

    :cond_6
    const/4 v12, 0x0

    :goto_8
    if-eqz v6, :cond_8

    invoke-interface {v6}, LM6/c;->cD()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v0, Lgc/N5W;->H:LUVc/XSt;

    invoke-interface {v6}, LM6/c;->getKey()LM6/Enc;

    move-result-object v9

    invoke-virtual {v13, v9}, LUVc/XSt;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, LM6/c;->j()Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    const/4 v9, 0x1

    goto :goto_9

    :cond_8
    const/4 v9, 0x0

    :goto_9
    if-eqz v15, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v15}, LM6/c;->getData()LM6/MY;

    move-result-object v13

    invoke-interface {v6}, LM6/c;->getData()LM6/MY;

    move-result-object v1

    invoke-virtual {v13, v1}, LM6/MY;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-direct {v0, v15, v6}, Lgc/N5W;->w(LM6/c;LM6/c;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lgc/D$xfY;->x:Lgc/D$xfY;

    invoke-static {v1, v6}, Lgc/D;->hUw(Lgc/D$xfY;LM6/c;)Lgc/D;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgc/Zv9;->hUw(Lgc/D;)V

    if-eqz v4, :cond_9

    iget-object v1, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v1}, Lgc/uS;->cD()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1, v6, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_e

    :cond_9
    if-eqz v7, :cond_c

    iget-object v1, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v1}, Lgc/uS;->cD()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_c

    goto :goto_b

    :cond_a
    if-eq v12, v9, :cond_f

    sget-object v1, Lgc/D$xfY;->q:Lgc/D$xfY;

    invoke-static {v1, v6}, Lgc/D;->hUw(Lgc/D$xfY;LM6/c;)Lgc/D;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgc/Zv9;->hUw(Lgc/D;)V

    goto :goto_a

    :cond_b
    if-nez v15, :cond_d

    if-eqz v6, :cond_d

    sget-object v1, Lgc/D$xfY;->cD:Lgc/D$xfY;

    invoke-static {v1, v6}, Lgc/D;->hUw(Lgc/D$xfY;LM6/c;)Lgc/D;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgc/Zv9;->hUw(Lgc/D;)V

    :cond_c
    :goto_a
    const/4 v13, 0x1

    goto :goto_c

    :cond_d
    if-eqz v15, :cond_f

    if-nez v6, :cond_f

    sget-object v1, Lgc/D$xfY;->j:Lgc/D$xfY;

    invoke-static {v1, v15}, Lgc/D;->hUw(Lgc/D$xfY;LM6/c;)Lgc/D;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgc/Zv9;->hUw(Lgc/D;)V

    if-nez v4, :cond_e

    if-eqz v7, :cond_c

    :cond_e
    :goto_b
    const/4 v11, 0x1

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_12

    if-eqz v6, :cond_11

    invoke-virtual {v10, v6}, LM6/D;->j(LM6/c;)LM6/D;

    move-result-object v10

    invoke-interface {v6}, LM6/c;->cD()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, LM6/c;->getKey()LM6/Enc;

    move-result-object v1

    invoke-virtual {v3, v1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    :goto_d
    move-object v3, v1

    goto :goto_e

    :cond_10
    invoke-interface {v6}, LM6/c;->getKey()LM6/Enc;

    move-result-object v1

    invoke-virtual {v3, v1}, LUVc/XSt;->R6(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    goto :goto_d

    :cond_11
    invoke-virtual {v10, v14}, LM6/D;->X(LM6/Enc;)LM6/D;

    move-result-object v10

    invoke-virtual {v3, v14}, LUVc/XSt;->R6(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v1

    goto :goto_d

    :cond_12
    :goto_e
    move-object/from16 v1, p2

    goto/16 :goto_6

    :cond_13
    iget-object v1, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v1}, Lgc/uS;->cLW()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, LM6/D;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v4, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v4}, Lgc/uS;->ojl()J

    move-result-wide v6

    :goto_f
    sub-long/2addr v1, v6

    const-wide/16 v6, 0x0

    cmp-long v4, v1, v6

    if-lez v4, :cond_15

    iget-object v4, v0, Lgc/N5W;->hUw:Lgc/uS;

    invoke-virtual {v4}, Lgc/uS;->uKP()Lgc/uS$xfY;

    move-result-object v4

    sget-object v6, Lgc/uS$xfY;->j:Lgc/uS$xfY;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v10}, LM6/D;->q()LM6/c;

    move-result-object v4

    goto :goto_10

    :cond_14
    invoke-virtual {v10}, LM6/D;->R6()LM6/c;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, LM6/c;->getKey()LM6/Enc;

    move-result-object v6

    invoke-virtual {v10, v6}, LM6/D;->X(LM6/Enc;)LM6/D;

    move-result-object v10

    invoke-interface {v4}, LM6/c;->getKey()LM6/Enc;

    move-result-object v6

    invoke-virtual {v3, v6}, LUVc/XSt;->R6(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v3

    sget-object v6, Lgc/D$xfY;->j:Lgc/D$xfY;

    invoke-static {v6, v4}, Lgc/D;->hUw(Lgc/D$xfY;LM6/c;)Lgc/D;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgc/Zv9;->hUw(Lgc/D;)V

    const-wide/16 v6, 0x1

    goto :goto_f

    :cond_15
    move-object v6, v3

    move-object v4, v10

    if-eqz v11, :cond_17

    if-nez p2, :cond_16

    goto :goto_11

    :cond_16
    const/4 v13, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v13, 0x1

    :goto_12
    const-string v1, "View was refilled using docs that themselves needed refilling."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v13, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lgc/N5W$A;

    const/4 v8, 0x0

    move v7, v11

    invoke-direct/range {v3 .. v8}, Lgc/N5W$A;-><init>(LM6/D;Lgc/Zv9;LUVc/XSt;ZLgc/N5W$xfY;)V

    return-object v3
.end method

.method public uKP()Lgc/N$xfY;
    .locals 1

    iget-object v0, p0, Lgc/N5W;->j:Lgc/N$xfY;

    return-object v0
.end method

.method public x(Lgc/N5W$A;Lj5a/m;Z)Lgc/mW;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1}, Lgc/N5W$A;->hUw(Lgc/N5W$A;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "Cannot apply changes that need a refill"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v0, Lgc/N5W;->x:LM6/D;

    iget-object v3, v1, Lgc/N5W$A;->hUw:LM6/D;

    iput-object v3, v0, Lgc/N5W;->x:LM6/D;

    iget-object v3, v1, Lgc/N5W$A;->x:LUVc/XSt;

    iput-object v3, v0, Lgc/N5W;->H:LUVc/XSt;

    iget-object v3, v1, Lgc/N5W$A;->j:Lgc/Zv9;

    invoke-virtual {v3}, Lgc/Zv9;->j()Ljava/util/List;

    move-result-object v12

    new-instance v3, Lgc/Z;

    invoke-direct {v3, v0}, Lgc/Z;-><init>(Lgc/N5W;)V

    invoke-static {v12, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {v0, v2}, Lgc/N5W;->q(Lj5a/m;)V

    if-eqz p3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Lgc/N5W;->cLW()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v5, v0, Lgc/N5W;->q:LUVc/XSt;

    invoke-virtual {v5}, LUVc/XSt;->size()I

    move-result v5

    if-nez v5, :cond_1

    iget-boolean v5, v0, Lgc/N5W;->cD:Z

    if-eqz v5, :cond_1

    if-nez p3, :cond_1

    sget-object v5, Lgc/N$xfY;->x:Lgc/N$xfY;

    goto :goto_1

    :cond_1
    sget-object v5, Lgc/N$xfY;->cD:Lgc/N$xfY;

    :goto_1
    iget-object v7, v0, Lgc/N5W;->j:Lgc/N$xfY;

    if-eq v5, v7, :cond_2

    move v15, v4

    goto :goto_2

    :cond_2
    move v15, v6

    :goto_2
    iput-object v5, v0, Lgc/N5W;->j:Lgc/N$xfY;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_4

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    :goto_3
    sget-object v7, Lgc/N$xfY;->cD:Lgc/N$xfY;

    if-ne v5, v7, :cond_5

    move v13, v4

    goto :goto_4

    :cond_5
    move v13, v6

    :goto_4
    if-nez v2, :cond_7

    :cond_6
    move/from16 v17, v6

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lj5a/m;->R6()Lcom/google/protobuf/Enc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/Enc;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    move/from16 v17, v4

    :goto_5
    new-instance v8, Lgc/N;

    iget-object v9, v0, Lgc/N5W;->hUw:Lgc/uS;

    iget-object v10, v1, Lgc/N5W$A;->hUw:LM6/D;

    iget-object v14, v1, Lgc/N5W$A;->x:LUVc/XSt;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v17}, Lgc/N;-><init>(Lgc/uS;LM6/D;LM6/D;Ljava/util/List;ZLUVc/XSt;ZZZ)V

    move-object v1, v8

    :goto_6
    new-instance v2, Lgc/mW;

    invoke-direct {v2, v1, v3}, Lgc/mW;-><init>(Lgc/N;Ljava/util/List;)V

    return-object v2
.end method
