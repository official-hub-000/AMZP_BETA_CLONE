.class public final LS1F/F;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/F$xfY;,
        LS1F/F$A;
    }
.end annotation


# instance fields
.field private AM:LS1F/A;

.field private Bb:I

.field private E:Z

.field private F:Z

.field private final F0:LS1F/PA;

.field private FT:Z

.field private final GO:LFS/A;

.field private H:LFS/xfY;

.field private Hm:LS1F/Eo;

.field private IB:Z

.field private final Jd:Ljava/util/ArrayList;

.field private K:I

.field private LV:Landroidx/collection/kh;

.field private M:LFS/CU;

.field private MgY:LS1F/TX;

.field private Q:Z

.field private R:Z

.field private final R6:Ljava/util/Set;

.field private T:I

.field private final X:LS1F/Uk;

.field private X9x:Z

.field private final Z5u:LS1F/F$CU;

.field private final ah:Ljava/util/List;

.field private final ak:LS1F/PA;

.field private final cD:LS1F/et;

.field private final cLW:LS1F/PA;

.field private cv:LS1F/pC;

.field private d:LFS/xfY;

.field private db:I

.field private e:Z

.field private f:Z

.field private final j:LS1F/h;

.field private jE:LS1F/TX;

.field private l:Landroidx/collection/LxM;

.field private n:I

.field private nvG:Z

.field private final ojl:Ljava/util/ArrayList;

.field private pM1:[I

.field private q:LFS/xfY;

.field private uKP:LS1F/i2;

.field private w:I

.field private w0:LA/xfY;

.field private final x:LS1F/mfz;

.field private x1:I

.field private z:LS1F/mfz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LS1F/h;LS1F/et;LS1F/mfz;Ljava/util/Set;LFS/xfY;LFS/xfY;LS1F/Uk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/F;->j:LS1F/h;

    iput-object p2, p0, LS1F/F;->cD:LS1F/et;

    iput-object p3, p0, LS1F/F;->x:LS1F/mfz;

    iput-object p4, p0, LS1F/F;->R6:Ljava/util/Set;

    iput-object p5, p0, LS1F/F;->q:LFS/xfY;

    iput-object p6, p0, LS1F/F;->H:LFS/xfY;

    iput-object p7, p0, LS1F/F;->X:LS1F/Uk;

    const/4 p1, 0x0

    const/4 p4, 0x1

    invoke-static {p1, p4, p1}, LS1F/Aw;->cD(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)Ljava/util/ArrayList;

    move-result-object p5

    iput-object p5, p0, LS1F/F;->ojl:Ljava/util/ArrayList;

    new-instance p5, LS1F/PA;

    invoke-direct {p5}, LS1F/PA;-><init>()V

    iput-object p5, p0, LS1F/F;->cLW:LS1F/PA;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, LS1F/F;->ah:Ljava/util/List;

    new-instance p5, LS1F/PA;

    invoke-direct {p5}, LS1F/PA;-><init>()V

    iput-object p5, p0, LS1F/F;->F0:LS1F/PA;

    invoke-static {}, LR/c;->hUw()LR/cY;

    move-result-object p5

    iput-object p5, p0, LS1F/F;->jE:LS1F/TX;

    new-instance p5, LS1F/PA;

    invoke-direct {p5}, LS1F/PA;-><init>()V

    iput-object p5, p0, LS1F/F;->ak:LS1F/PA;

    const/4 p5, -0x1

    iput p5, p0, LS1F/F;->K:I

    invoke-virtual {p2}, LS1F/et;->R6()Z

    move-result p5

    const/4 p6, 0x0

    if-nez p5, :cond_1

    invoke-virtual {p2}, LS1F/et;->cD()Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move p5, p6

    goto :goto_1

    :cond_1
    :goto_0
    move p5, p4

    :goto_1
    iput-boolean p5, p0, LS1F/F;->nvG:Z

    new-instance p5, LS1F/F$CU;

    invoke-direct {p5, p0}, LS1F/F$CU;-><init>(LS1F/F;)V

    iput-object p5, p0, LS1F/F;->Z5u:LS1F/F$CU;

    invoke-static {p1, p4, p1}, LS1F/Aw;->cD(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-virtual {p3}, LS1F/mfz;->LV()LS1F/Eo;

    move-result-object p1

    invoke-virtual {p1}, LS1F/Eo;->x()V

    iput-object p1, p0, LS1F/F;->Hm:LS1F/Eo;

    new-instance p1, LS1F/mfz;

    invoke-direct {p1}, LS1F/mfz;-><init>()V

    invoke-virtual {p2}, LS1F/et;->R6()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LS1F/mfz;->uKP()V

    :cond_2
    invoke-virtual {p2}, LS1F/et;->cD()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, LS1F/mfz;->q()V

    :cond_3
    iput-object p1, p0, LS1F/F;->z:LS1F/mfz;

    invoke-virtual {p1}, LS1F/mfz;->Q()LS1F/pC;

    move-result-object p1

    invoke-virtual {p1, p4}, LS1F/pC;->F(Z)V

    iput-object p1, p0, LS1F/F;->cv:LS1F/pC;

    new-instance p1, LFS/A;

    iget-object p2, p0, LS1F/F;->q:LFS/xfY;

    invoke-direct {p1, p0, p2}, LFS/A;-><init>(LS1F/F;LFS/xfY;)V

    iput-object p1, p0, LS1F/F;->GO:LFS/A;

    iget-object p1, p0, LS1F/F;->z:LS1F/mfz;

    invoke-virtual {p1}, LS1F/mfz;->LV()LS1F/Eo;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p6}, LS1F/Eo;->hUw(I)LS1F/A;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LS1F/Eo;->x()V

    iput-object p2, p0, LS1F/F;->AM:LS1F/A;

    new-instance p1, LFS/CU;

    invoke-direct {p1}, LFS/CU;-><init>()V

    iput-object p1, p0, LS1F/F;->M:LFS/CU;

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, LS1F/Eo;->x()V

    throw p2
.end method

.method private final CB()V
    .locals 2

    iget v0, p0, LS1F/F;->db:I

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1}, LS1F/Eo;->n()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, LS1F/F;->db:I

    return-void
.end method

.method public static final synthetic D1(LS1F/F;)LS1F/mfz;
    .locals 0

    iget-object p0, p0, LS1F/F;->x:LS1F/mfz;

    return-object p0
.end method

.method private final EMD(II)V
    .locals 7

    invoke-direct {p0, p1}, LS1F/F;->MTr(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, LS1F/F;->l:Landroidx/collection/LxM;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/LxM;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/LxM;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LS1F/F;->l:Landroidx/collection/LxM;

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/collection/LxM;->E(II)V

    return-void

    :cond_1
    iget-object v0, p0, LS1F/F;->pM1:[I

    if-nez v0, :cond_2

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->Q()I

    move-result v0

    new-array v1, v0, [I

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    iput-object v1, p0, LS1F/F;->pM1:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method private final En(I)V
    .locals 3

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p1}, LS1F/Eo;->z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1}, LFS/A;->ojl()V

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2, p1}, LS1F/Eo;->F(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LFS/A;->LV(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, p1, p1, v0, v1}, LS1F/F;->RF(LS1F/F;IIZI)I

    iget-object p1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {p1}, LFS/A;->ojl()V

    if-eqz v0, :cond_1

    iget-object p1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {p1}, LFS/A;->K()V

    :cond_1
    return-void
.end method

.method private final If()V
    .locals 1

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0}, LFS/A;->cLW()V

    iget-object v0, p0, LS1F/F;->ojl:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->R6(Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Start/end imbalance"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LS1F/F;->iVU()V

    return-void
.end method

.method public static final synthetic J(LS1F/F;I)V
    .locals 0

    iput p1, p0, LS1F/F;->x1:I

    return-void
.end method

.method private final Jm()V
    .locals 2

    new-instance v0, LS1F/mfz;

    invoke-direct {v0}, LS1F/mfz;-><init>()V

    iget-boolean v1, p0, LS1F/F;->nvG:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LS1F/mfz;->uKP()V

    :cond_0
    iget-object v1, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v1}, LS1F/et;->cD()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LS1F/mfz;->q()V

    :cond_1
    iput-object v0, p0, LS1F/F;->z:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->Q()LS1F/pC;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LS1F/pC;->F(Z)V

    iput-object v0, p0, LS1F/F;->cv:LS1F/pC;

    return-void
.end method

.method private final KE(LS1F/A;)V
    .locals 3

    iget-object v0, p0, LS1F/F;->M:LFS/CU;

    invoke-virtual {v0}, LFS/CU;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    iget-object v1, p0, LS1F/F;->z:LS1F/mfz;

    invoke-virtual {v0, p1, v1}, LFS/A;->ah(LS1F/A;LS1F/mfz;)V

    return-void

    :cond_0
    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    iget-object v1, p0, LS1F/F;->z:LS1F/mfz;

    iget-object v2, p0, LS1F/F;->M:LFS/CU;

    invoke-virtual {v0, p1, v1, v2}, LFS/A;->F0(LS1F/A;LS1F/mfz;LFS/CU;)V

    new-instance p1, LFS/CU;

    invoke-direct {p1}, LFS/CU;-><init>()V

    iput-object p1, p0, LS1F/F;->M:LFS/CU;

    return-void
.end method

.method private final MMm()V
    .locals 1

    iget-boolean v0, p0, LS1F/F;->FT:Z

    if-eqz v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final MTr(I)I
    .locals 3

    if-gez p1, :cond_1

    iget-object v0, p0, LS1F/F;->l:Landroidx/collection/LxM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/D;->hUw(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/collection/D;->cD(I)I

    move-result p1

    return p1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LS1F/F;->pM1:[I

    if-eqz v0, :cond_2

    aget v0, v0, p1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p1}, LS1F/Eo;->d(I)I

    move-result p1

    return p1
.end method

.method private final N(ZLS1F/i2;)V
    .locals 2

    iget-object v0, p0, LS1F/F;->ojl:Ljava/util/ArrayList;

    iget-object v1, p0, LS1F/F;->uKP:LS1F/i2;

    invoke-static {v0, v1}, LS1F/Aw;->uKP(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    iput-object p2, p0, LS1F/F;->uKP:LS1F/i2;

    iget-object p2, p0, LS1F/F;->cLW:LS1F/PA;

    iget v0, p0, LS1F/F;->db:I

    invoke-virtual {p2, v0}, LS1F/PA;->X(I)V

    iget-object p2, p0, LS1F/F;->cLW:LS1F/PA;

    iget v0, p0, LS1F/F;->w:I

    invoke-virtual {p2, v0}, LS1F/PA;->X(I)V

    iget-object p2, p0, LS1F/F;->cLW:LS1F/PA;

    iget v0, p0, LS1F/F;->T:I

    invoke-virtual {p2, v0}, LS1F/PA;->X(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, LS1F/F;->T:I

    :cond_0
    iput p2, p0, LS1F/F;->db:I

    iput p2, p0, LS1F/F;->w:I

    return-void
.end method

.method private final Odv()V
    .locals 1

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->T()I

    move-result v0

    invoke-direct {p0, v0}, LS1F/F;->En(I)V

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0}, LFS/A;->GO()V

    return-void
.end method

.method static synthetic PC0(LS1F/F;LS1F/Uk;LS1F/Uk;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_3
    invoke-direct/range {p0 .. p5}, LS1F/F;->wx(LS1F/Uk;LS1F/Uk;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final Pg(Ljava/util/List;)V
    .locals 26

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v9, v1, LS1F/F;->GO:LFS/A;

    iget-object v2, v1, LS1F/F;->H:LFS/xfY;

    invoke-virtual {v9}, LFS/A;->pM1()LFS/xfY;

    move-result-object v10

    :try_start_0
    invoke-virtual {v9, v2}, LFS/A;->n(LFS/xfY;)V

    iget-object v2, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v2}, LFS/A;->M()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_3

    move-object/from16 v14, p1

    :try_start_1
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS1F/pD;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS1F/pD;

    invoke-virtual {v3}, LS1F/pD;->hUw()LS1F/A;

    move-result-object v4

    invoke-virtual {v3}, LS1F/pD;->H()LS1F/mfz;

    move-result-object v5

    invoke-virtual {v5, v4}, LS1F/mfz;->cD(LS1F/A;)I

    move-result v5

    new-instance v15, LR/XSt;

    const/4 v6, 0x0

    invoke-direct {v15, v12, v0, v6}, LR/XSt;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v7, v15, v4}, LFS/A;->R6(LR/XSt;LS1F/A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    if-nez v2, :cond_1

    :try_start_2
    invoke-virtual {v3}, LS1F/pD;->H()LS1F/mfz;

    move-result-object v2

    iget-object v4, v1, LS1F/F;->z:LS1F/mfz;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {v1}, LS1F/F;->h()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v9

    goto/16 :goto_b

    :cond_0
    :goto_1
    invoke-virtual {v3}, LS1F/pD;->H()LS1F/mfz;

    move-result-object v2

    invoke-virtual {v2}, LS1F/mfz;->LV()LS1F/Eo;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v5}, LS1F/Eo;->M(I)V

    iget-object v4, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v4, v5}, LFS/A;->f(I)V

    new-instance v4, LFS/xfY;

    invoke-direct {v4}, LFS/xfY;-><init>()V

    new-instance v6, LS1F/F$h;

    invoke-direct {v6, v1, v4, v2, v3}, LS1F/F$h;-><init>(LS1F/F;LFS/xfY;LS1F/Eo;LS1F/pD;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v25, v16

    move/from16 v16, v0

    move-object/from16 v0, v25

    :try_start_4
    invoke-static/range {v1 .. v8}, LS1F/F;->PC0(LS1F/F;LS1F/Uk;LS1F/Uk;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v2, v0, v15}, LFS/A;->FT(LFS/xfY;LR/XSt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual/range {v17 .. v17}, LS1F/Eo;->x()V

    move-object/from16 v20, v9

    move/from16 v19, v11

    move/from16 v24, v13

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v2

    :goto_2
    invoke-virtual/range {v17 .. v17}, LS1F/Eo;->x()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    move/from16 v16, v0

    :try_start_6
    iget-object v0, v1, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v0, v2}, LS1F/et;->db(LS1F/pD;)LS1F/Mp;

    move-result-object v0

    invoke-virtual {v2}, LS1F/pD;->H()LS1F/mfz;

    move-result-object v5

    invoke-virtual {v2}, LS1F/pD;->hUw()LS1F/A;

    move-result-object v7

    invoke-static {v5, v7}, LS1F/Zv9;->R6(LS1F/mfz;LS1F/A;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    if-nez v17, :cond_2

    :try_start_7
    iget-object v12, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v12, v8, v15}, LFS/A;->j(Ljava/util/List;LR/XSt;)V

    invoke-virtual {v3}, LS1F/pD;->H()LS1F/mfz;

    move-result-object v12

    iget-object v6, v1, LS1F/F;->x:LS1F/mfz;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v1, LS1F/F;->x:LS1F/mfz;

    invoke-virtual {v6, v4}, LS1F/mfz;->cD(LS1F/A;)I

    move-result v4

    invoke-direct {v1, v4}, LS1F/F;->MTr(I)I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v6, v8

    invoke-direct {v1, v4, v6}, LS1F/F;->EMD(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    :try_start_8
    iget-object v4, v1, LS1F/F;->GO:LFS/A;

    iget-object v6, v1, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v4, v0, v6, v2, v3}, LFS/A;->cD(LS1F/Mp;LS1F/et;LS1F/pD;LS1F/pD;)V

    invoke-virtual {v5}, LS1F/mfz;->LV()LS1F/Eo;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-virtual {v1}, LS1F/F;->uq6()LS1F/Eo;

    move-result-object v12

    invoke-static {v1}, LS1F/F;->Yd(LS1F/F;)[I

    move-result-object v4

    invoke-static {v1}, LS1F/F;->v5(LS1F/F;)Landroidx/collection/kh;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LS1F/F;->ToE(LS1F/F;[I)V

    invoke-static {v1, v0}, LS1F/F;->zm(LS1F/F;Landroidx/collection/kh;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    invoke-virtual {v1, v8}, LS1F/F;->JHw(LS1F/Eo;)V

    invoke-virtual {v5, v7}, LS1F/mfz;->cD(LS1F/A;)I

    move-result v0

    invoke-virtual {v8, v0}, LS1F/Eo;->M(I)V

    iget-object v5, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v5, v0}, LFS/A;->f(I)V

    new-instance v0, LFS/xfY;

    invoke-direct {v0}, LFS/xfY;-><init>()V

    iget-object v7, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v7}, LFS/A;->pM1()LFS/xfY;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    invoke-virtual {v7, v0}, LFS/A;->n(LFS/xfY;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-object/from16 v18, v8

    :try_start_c
    iget-object v8, v1, LS1F/F;->GO:LFS/A;

    move/from16 v19, v11

    invoke-virtual {v8}, LFS/A;->l()Z

    move-result v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    move-object/from16 v20, v2

    const/4 v2, 0x0

    :try_start_d
    invoke-virtual {v8, v2}, LFS/A;->w0(Z)V

    invoke-virtual/range {v20 .. v20}, LS1F/pD;->j()LS1F/Uk;

    move-result-object v2

    invoke-virtual {v3}, LS1F/pD;->j()LS1F/Uk;

    move-result-object v21

    invoke-virtual/range {v18 .. v18}, LS1F/Eo;->T()I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual/range {v20 .. v20}, LS1F/pD;->x()Ljava/util/List;

    move-result-object v20
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object/from16 v23, v6

    :try_start_e
    new-instance v6, LS1F/F$XSt;

    invoke-direct {v6, v1, v3}, LS1F/F$XSt;-><init>(LS1F/F;LS1F/pD;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object v3, v9

    move-object v9, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v3

    move/from16 v24, v13

    move-object/from16 v3, v21

    move-object/from16 v14, v23

    move-object v13, v4

    move-object/from16 v4, v22

    :try_start_f
    invoke-direct/range {v1 .. v6}, LS1F/F;->wx(LS1F/Uk;LS1F/Uk;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-virtual {v8, v11}, LFS/A;->w0(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v7, v9}, LFS/A;->n(LFS/xfY;)V

    iget-object v2, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v2, v0, v15}, LFS/A;->FT(LFS/xfY;LR/XSt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {v1, v12}, LS1F/F;->JHw(LS1F/Eo;)V

    invoke-static {v1, v13}, LS1F/F;->ToE(LS1F/F;[I)V

    invoke-static {v1, v14}, LS1F/F;->zm(LS1F/F;Landroidx/collection/kh;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual/range {v18 .. v18}, LS1F/Eo;->x()V

    :goto_3
    iget-object v0, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0}, LFS/A;->AI()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    add-int/lit8 v13, v24, 0x1

    move/from16 v0, v16

    move/from16 v11, v19

    move-object/from16 v9, v20

    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    :goto_4
    move-object/from16 v2, v20

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    goto :goto_8

    :catchall_7
    move-exception v0

    goto :goto_6

    :catchall_8
    move-exception v0

    move-object v13, v4

    move-object/from16 v20, v9

    move-object/from16 v14, v23

    :goto_5
    move-object v9, v5

    goto :goto_6

    :catchall_9
    move-exception v0

    move-object v13, v4

    move-object v14, v6

    move-object/from16 v20, v9

    goto :goto_5

    :goto_6
    :try_start_14
    invoke-virtual {v8, v11}, LFS/A;->w0(Z)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_a
    move-exception v0

    move-object v13, v4

    move-object v14, v6

    :goto_7
    move-object/from16 v20, v9

    move-object v9, v5

    goto :goto_8

    :catchall_b
    move-exception v0

    move-object v13, v4

    move-object v14, v6

    move-object/from16 v18, v8

    goto :goto_7

    :goto_8
    :try_start_15
    invoke-virtual {v7, v9}, LFS/A;->n(LFS/xfY;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_c
    move-exception v0

    move-object v13, v4

    move-object v14, v6

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    :goto_9
    :try_start_16
    invoke-virtual {v1, v12}, LS1F/F;->JHw(LS1F/Eo;)V

    invoke-static {v1, v13}, LS1F/F;->ToE(LS1F/F;[I)V

    invoke-static {v1, v14}, LS1F/F;->zm(LS1F/F;Landroidx/collection/kh;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_d
    move-exception v0

    move-object/from16 v18, v8

    move-object/from16 v20, v9

    :goto_a
    :try_start_17
    invoke-virtual/range {v18 .. v18}, LS1F/Eo;->x()V

    throw v0

    :catchall_e
    move-exception v0

    move-object/from16 v20, v9

    goto :goto_4

    :cond_3
    move-object/from16 v20, v9

    iget-object v0, v1, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0}, LFS/A;->X()V

    iget-object v0, v1, LS1F/F;->GO:LFS/A;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LFS/A;->f(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    move-object/from16 v2, v20

    invoke-virtual {v2, v10}, LFS/A;->n(LFS/xfY;)V

    return-void

    :goto_b
    invoke-virtual {v2, v10}, LFS/A;->n(LFS/xfY;)V

    throw v0
.end method

.method private final QR(Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LS1F/F;->cLW:LS1F/PA;

    invoke-virtual {v1}, LS1F/PA;->R6()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0}, LS1F/F;->q()Z

    move-result v3

    const/16 v4, 0xcf

    const/4 v5, 0x3

    if-eqz v3, :cond_3

    iget-object v3, v0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v3}, LS1F/pC;->v5()I

    move-result v3

    iget-object v6, v0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v6, v3}, LS1F/pC;->jgN(I)I

    move-result v6

    iget-object v7, v0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v7, v3}, LS1F/pC;->za(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v8, v3}, LS1F/pC;->ToE(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1

    if-eqz v3, :cond_0

    if-ne v6, v4, :cond_0

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0}, LS1F/F;->GO()I

    move-result v4

    xor-int/2addr v1, v4

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    xor-int/2addr v1, v3

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    iput v1, v0, LS1F/F;->n:I

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, LS1F/F;->GO()I

    move-result v3

    xor-int/2addr v1, v3

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    xor-int/2addr v1, v3

    :goto_0
    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    iput v1, v0, LS1F/F;->n:I

    goto/16 :goto_4

    :cond_1
    instance-of v1, v7, Ljava/lang/Enum;

    if-eqz v1, :cond_2

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    invoke-virtual {v0}, LS1F/F;->GO()I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v3, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v3}, LS1F/Eo;->F0()I

    move-result v3

    iget-object v6, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v6, v3}, LS1F/Eo;->Bb(I)I

    move-result v6

    iget-object v7, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v7, v3}, LS1F/Eo;->nvG(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v8, v3}, LS1F/Eo;->f(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_5

    if-eqz v3, :cond_4

    if-ne v6, v4, :cond_4

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0}, LS1F/F;->GO()I

    move-result v4

    xor-int/2addr v1, v4

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    xor-int/2addr v1, v3

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    iput v1, v0, LS1F/F;->n:I

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LS1F/F;->GO()I

    move-result v3

    xor-int/2addr v1, v3

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    xor-int/2addr v1, v3

    :goto_2
    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    iput v1, v0, LS1F/F;->n:I

    goto :goto_4

    :cond_5
    instance-of v1, v7, Ljava/lang/Enum;

    if-eqz v1, :cond_6

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    invoke-virtual {v0}, LS1F/F;->GO()I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :goto_4
    iget v1, v0, LS1F/F;->db:I

    iget-object v3, v0, LS1F/F;->uKP:LS1F/i2;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LS1F/i2;->j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v3}, LS1F/i2;->j()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, LS1F/i2;->q()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LlM/xfY;->R6(Ljava/util/List;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_5
    if-ge v11, v10, :cond_c

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LS1F/go;

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v3, v14}, LS1F/i2;->H(LS1F/go;)I

    move-result v15

    iget-object v2, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v3}, LS1F/i2;->R6()I

    move-result v16

    add-int v15, v15, v16

    invoke-virtual {v14}, LS1F/go;->cD()I

    move-result v4

    invoke-virtual {v2, v15, v4}, LFS/A;->AM(II)V

    invoke-virtual {v14}, LS1F/go;->j()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, LS1F/i2;->cLW(II)Z

    iget-object v2, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v14}, LS1F/go;->j()I

    move-result v4

    invoke-virtual {v2, v4}, LFS/A;->ak(I)V

    iget-object v2, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v14}, LS1F/go;->j()I

    move-result v4

    invoke-virtual {v2, v4}, LS1F/Eo;->M(I)V

    invoke-direct {v0}, LS1F/F;->Odv()V

    iget-object v2, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->n()I

    iget-object v2, v0, LS1F/F;->ah:Ljava/util/List;

    invoke-virtual {v14}, LS1F/go;->j()I

    move-result v4

    invoke-virtual {v14}, LS1F/go;->j()I

    move-result v15

    move-object/from16 v17, v5

    iget-object v5, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v14}, LS1F/go;->j()I

    move-result v14

    invoke-virtual {v5, v14}, LS1F/Eo;->Z5u(I)I

    move-result v5

    add-int/2addr v15, v5

    invoke-static {v2, v4, v15}, LS1F/Zv9;->w(Ljava/util/List;II)V

    :goto_6
    add-int/lit8 v11, v11, 0x1

    :cond_7
    move-object/from16 v5, v17

    :goto_7
    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v17, v5

    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    if-ge v12, v9, :cond_7

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS1F/go;

    if-eq v2, v14, :cond_b

    invoke-virtual {v3, v2}, LS1F/i2;->H(LS1F/go;)I

    move-result v4

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v4, v13, :cond_a

    invoke-virtual {v3, v2}, LS1F/i2;->pM1(LS1F/go;)I

    move-result v5

    iget-object v14, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v3}, LS1F/i2;->R6()I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v3}, LS1F/i2;->R6()I

    move-result v18

    move-object/from16 v19, v6

    add-int v6, v13, v18

    invoke-virtual {v14, v15, v6, v5}, LFS/A;->Q(III)V

    invoke-virtual {v3, v4, v13, v5}, LS1F/i2;->uKP(III)V

    goto :goto_8

    :cond_a
    move-object/from16 v19, v6

    goto :goto_8

    :cond_b
    move-object/from16 v19, v6

    add-int/lit8 v11, v11, 0x1

    :goto_8
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v3, v2}, LS1F/i2;->pM1(LS1F/go;)I

    move-result v2

    add-int/2addr v13, v2

    move-object/from16 v5, v17

    move-object/from16 v6, v19

    goto :goto_7

    :cond_c
    move-object/from16 v17, v5

    iget-object v2, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v2}, LFS/A;->ojl()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, v0, LS1F/F;->GO:LFS/A;

    iget-object v3, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v3}, LS1F/Eo;->w()I

    move-result v3

    invoke-virtual {v2, v3}, LFS/A;->ak(I)V

    iget-object v2, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->w0()V

    :cond_d
    invoke-virtual {v0}, LS1F/F;->q()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v3, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v3}, LS1F/Eo;->LV()I

    move-result v3

    if-lez v3, :cond_e

    iget-object v4, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v4, v3}, LFS/A;->rs(I)V

    :cond_e
    iget v3, v0, LS1F/F;->T:I

    :goto_9
    iget-object v4, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v4}, LS1F/Eo;->X9x()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v4}, LS1F/Eo;->T()I

    move-result v4

    invoke-direct {v0}, LS1F/F;->Odv()V

    iget-object v5, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v5}, LS1F/Eo;->n()I

    move-result v5

    iget-object v6, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v6, v3, v5}, LFS/A;->AM(II)V

    iget-object v5, v0, LS1F/F;->ah:Ljava/util/List;

    iget-object v6, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v6}, LS1F/Eo;->T()I

    move-result v6

    invoke-static {v5, v4, v6}, LS1F/Zv9;->w(Ljava/util/List;II)V

    goto :goto_9

    :cond_f
    if-eqz v2, :cond_11

    if-eqz p1, :cond_10

    iget-object v1, v0, LS1F/F;->M:LFS/CU;

    invoke-virtual {v1}, LFS/CU;->cD()V

    const/4 v1, 0x1

    :cond_10
    iget-object v3, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v3}, LS1F/Eo;->q()V

    iget-object v3, v0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v3}, LS1F/pC;->v5()I

    move-result v3

    iget-object v4, v0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v4}, LS1F/pC;->w0()I

    iget-object v4, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v4}, LS1F/Eo;->ah()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-direct {v0, v3}, LS1F/F;->nG(I)I

    move-result v3

    iget-object v4, v0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v4}, LS1F/pC;->Zq()V

    iget-object v4, v0, LS1F/F;->cv:LS1F/pC;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LS1F/pC;->F(Z)V

    iget-object v4, v0, LS1F/F;->AM:LS1F/A;

    invoke-direct {v0, v4}, LS1F/F;->KE(LS1F/A;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, LS1F/F;->e:Z

    iget-object v5, v0, LS1F/F;->x:LS1F/mfz;

    invoke-virtual {v5}, LS1F/mfz;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-direct {v0, v3, v4}, LS1F/F;->EMD(II)V

    invoke-direct {v0, v3, v1}, LS1F/F;->TT1(II)V

    goto :goto_a

    :cond_11
    const/4 v5, 0x1

    if-eqz p1, :cond_12

    iget-object v3, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v3}, LFS/A;->K()V

    :cond_12
    iget-object v3, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v3}, LFS/A;->H()V

    iget-object v3, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v3}, LS1F/Eo;->F0()I

    move-result v3

    invoke-direct {v0, v3}, LS1F/F;->MTr(I)I

    move-result v4

    if-eq v1, v4, :cond_13

    invoke-direct {v0, v3, v1}, LS1F/F;->TT1(II)V

    :cond_13
    if-eqz p1, :cond_14

    move v1, v5

    :cond_14
    iget-object v3, v0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v3}, LS1F/Eo;->H()V

    iget-object v3, v0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v3}, LFS/A;->ojl()V

    :cond_15
    :goto_a
    invoke-direct {v0, v1, v2}, LS1F/F;->g(IZ)V

    return-void
.end method

.method private static final RF(LS1F/F;IIZI)I
    .locals 9

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p2}, LS1F/Eo;->Jd(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p2}, LS1F/Eo;->Bb(I)I

    move-result p1

    invoke-virtual {v0, p2}, LS1F/Eo;->nvG(I)Ljava/lang/Object;

    move-result-object p3

    const/16 p4, 0xce

    if-ne p1, p4, :cond_2

    invoke-static {}, LS1F/Zv9;->nvG()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p2, v2}, LS1F/Eo;->x1(II)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, LS1F/F$xfY;

    if-eqz p3, :cond_0

    check-cast p1, LS1F/F$xfY;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LS1F/F$xfY;->hUw()LS1F/F$A;

    move-result-object p1

    invoke-virtual {p1}, LS1F/F$A;->ah()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LS1F/F;

    invoke-direct {p3}, LS1F/F;->YU()V

    iget-object p4, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {p3}, LS1F/F;->cak()LS1F/Uk;

    move-result-object p3

    invoke-virtual {p4, p3}, LS1F/et;->pM1(LS1F/Uk;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p2}, LS1F/Eo;->d(I)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v0, p2}, LS1F/Eo;->z(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v0, p2}, LS1F/Eo;->d(I)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p2}, LS1F/Eo;->R6(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, p2}, LS1F/Eo;->Z5u(I)I

    move-result v1

    add-int/2addr v1, p2

    add-int/lit8 v4, p2, 0x1

    move v5, v2

    :goto_2
    if-ge v4, v1, :cond_a

    invoke-virtual {v0, v4}, LS1F/Eo;->z(I)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v7, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v7}, LFS/A;->ojl()V

    iget-object v7, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0, v4}, LS1F/Eo;->F(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, LFS/A;->LV(Ljava/lang/Object;)V

    :cond_5
    if-nez v6, :cond_7

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    move v7, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v3

    :goto_4
    if-eqz v6, :cond_8

    move v8, v2

    goto :goto_5

    :cond_8
    add-int v8, p4, v5

    :goto_5
    invoke-static {p0, p1, v4, v7, v8}, LS1F/F;->RF(LS1F/F;IIZI)I

    move-result v7

    add-int/2addr v5, v7

    if-eqz v6, :cond_9

    iget-object v6, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v6}, LFS/A;->ojl()V

    iget-object v6, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v6}, LFS/A;->K()V

    :cond_9
    invoke-virtual {v0, v4}, LS1F/Eo;->Z5u(I)I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_2

    :cond_a
    invoke-virtual {v0, p2}, LS1F/Eo;->z(I)Z

    move-result p0

    if-eqz p0, :cond_b

    return v3

    :cond_b
    return v5

    :cond_c
    invoke-virtual {v0, p2}, LS1F/Eo;->z(I)Z

    move-result p0

    if-eqz p0, :cond_d

    return v3

    :cond_d
    invoke-virtual {v0, p2}, LS1F/Eo;->d(I)I

    move-result p0

    return p0
.end method

.method private final S(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p1}, LS1F/Eo;->AM(I)I

    move-result v0

    invoke-direct {p0, v0, p2}, LS1F/F;->S(II)V

    iget-object p2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p2, p1}, LS1F/Eo;->z(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LS1F/F;->GO:LFS/A;

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-direct {p0, v0, p1}, LS1F/F;->o(LS1F/Eo;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, LFS/A;->LV(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final S6(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->hUw()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final ST5()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LS1F/F;->QR(Z)V

    return-void
.end method

.method private final TT1(II)V
    .locals 5

    invoke-direct {p0, p1}, LS1F/F;->MTr(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, LS1F/F;->ojl:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->x(Ljava/util/ArrayList;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-direct {p0, p1}, LS1F/F;->MTr(I)I

    move-result v2

    add-int/2addr v2, p2

    invoke-direct {p0, p1, v2}, LS1F/F;->EMD(II)V

    move v3, v0

    :goto_1
    if-ge v1, v3, :cond_1

    iget-object v4, p0, LS1F/F;->ojl:Ljava/util/ArrayList;

    invoke-static {v4, v3}, LS1F/Aw;->X(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1F/i2;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1, v2}, LS1F/i2;->cLW(II)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p1}, LS1F/Eo;->F0()I

    move-result p1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, p1}, LS1F/Eo;->z(I)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, p1}, LS1F/Eo;->AM(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final synthetic ToE(LS1F/F;[I)V
    .locals 0

    iput-object p1, p0, LS1F/F;->pM1:[I

    return-void
.end method

.method private final W3V(III)V
    .locals 2

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-static {v0, p1, p2, p3}, LS1F/Zv9;->T(LS1F/Eo;III)I

    move-result p3

    :goto_0
    if-lez p1, :cond_1

    if-eq p1, p3, :cond_1

    invoke-virtual {v0, p1}, LS1F/Eo;->z(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1}, LFS/A;->K()V

    :cond_0
    invoke-virtual {v0, p1}, LS1F/Eo;->AM(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, LS1F/F;->S(II)V

    return-void
.end method

.method public static final synthetic XA(LS1F/F;LS1F/eEN;LS1F/TX;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LS1F/F;->dav(LS1F/eEN;LS1F/TX;Ljava/lang/Object;Z)V

    return-void
.end method

.method private final Y()V
    .locals 14

    iget-boolean v0, p0, LS1F/F;->R:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LS1F/F;->R:Z

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->F0()I

    move-result v2

    iget-object v3, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v3, v2}, LS1F/Eo;->Z5u(I)I

    move-result v3

    add-int/2addr v3, v2

    iget v4, p0, LS1F/F;->T:I

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v5

    iget v6, p0, LS1F/F;->db:I

    iget v7, p0, LS1F/F;->w:I

    iget-object v8, p0, LS1F/F;->ah:Ljava/util/List;

    iget-object v9, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v9}, LS1F/Eo;->T()I

    move-result v9

    invoke-static {v8, v9, v3}, LS1F/Zv9;->q(Ljava/util/List;II)LS1F/n;

    move-result-object v8

    const/4 v9, 0x0

    move v11, v2

    move v10, v9

    :goto_0
    if-eqz v8, :cond_4

    invoke-virtual {v8}, LS1F/n;->j()I

    move-result v12

    iget-object v13, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-static {v13, v12}, LS1F/Zv9;->db(Ljava/util/List;I)LS1F/n;

    invoke-virtual {v8}, LS1F/n;->x()Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v10, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v10, v12}, LS1F/Eo;->M(I)V

    iget-object v10, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v10}, LS1F/Eo;->T()I

    move-result v10

    invoke-direct {p0, v11, v10, v2}, LS1F/F;->W3V(III)V

    invoke-direct {p0, v12, v10, v2, v4}, LS1F/F;->r7(IIII)I

    move-result v11

    iput v11, p0, LS1F/F;->T:I

    invoke-direct {p0, v10}, LS1F/F;->yy(I)I

    move-result v11

    iput v11, p0, LS1F/F;->w:I

    iget-object v11, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v11, v10}, LS1F/Eo;->AM(I)I

    move-result v11

    invoke-direct {p0, v11, v2, v5}, LS1F/F;->r8t(III)I

    move-result v11

    iput v11, p0, LS1F/F;->n:I

    const/4 v11, 0x0

    iput-object v11, p0, LS1F/F;->MgY:LS1F/TX;

    iget-boolean v12, p0, LS1F/F;->f:Z

    if-nez v12, :cond_0

    invoke-virtual {v8}, LS1F/n;->cD()LS1F/g9j;

    move-result-object v12

    invoke-virtual {v12}, LS1F/g9j;->IB()Z

    move-result v12

    if-eqz v12, :cond_0

    move v12, v1

    goto :goto_1

    :cond_0
    move v12, v9

    :goto_1
    if-eqz v12, :cond_1

    iput-boolean v1, p0, LS1F/F;->f:Z

    :cond_1
    invoke-virtual {v8}, LS1F/n;->cD()LS1F/g9j;

    move-result-object v8

    invoke-virtual {v8, p0}, LS1F/g9j;->H(LS1F/Enc;)V

    if-eqz v12, :cond_2

    iput-boolean v9, p0, LS1F/F;->f:Z

    :cond_2
    iput-object v11, p0, LS1F/F;->MgY:LS1F/TX;

    iget-object v8, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v8, v2}, LS1F/Eo;->e(I)V

    move v11, v10

    move v10, v1

    goto :goto_2

    :cond_3
    iget-object v12, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-virtual {v8}, LS1F/n;->cD()LS1F/g9j;

    move-result-object v13

    invoke-static {v12, v13}, LS1F/Aw;->uKP(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    invoke-virtual {v8}, LS1F/n;->cD()LS1F/g9j;

    move-result-object v8

    invoke-virtual {v8}, LS1F/g9j;->x1()V

    iget-object v8, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-static {v8}, LS1F/Aw;->ojl(Ljava/util/ArrayList;)Ljava/lang/Object;

    :goto_2
    iget-object v8, p0, LS1F/F;->ah:Ljava/util/List;

    iget-object v12, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v12}, LS1F/Eo;->T()I

    move-result v12

    invoke-static {v8, v12, v3}, LS1F/Zv9;->q(Ljava/util/List;II)LS1F/n;

    move-result-object v8

    goto/16 :goto_0

    :cond_4
    if-eqz v10, :cond_5

    invoke-direct {p0, v11, v2, v2}, LS1F/F;->W3V(III)V

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1}, LS1F/Eo;->w0()V

    invoke-direct {p0, v2}, LS1F/F;->MTr(I)I

    move-result v1

    add-int/2addr v4, v1

    iput v4, p0, LS1F/F;->T:I

    add-int/2addr v6, v1

    iput v6, p0, LS1F/F;->db:I

    iput v7, p0, LS1F/F;->w:I

    goto :goto_3

    :cond_5
    invoke-direct {p0}, LS1F/F;->v()V

    :goto_3
    iput v5, p0, LS1F/F;->n:I

    iput-boolean v0, p0, LS1F/F;->R:Z

    return-void
.end method

.method private final YU()V
    .locals 4

    iget-object v0, p0, LS1F/F;->x:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LS1F/F;->cak()LS1F/Uk;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LS1F/MY;

    invoke-virtual {v0}, LS1F/MY;->AM()V

    new-instance v0, LFS/xfY;

    invoke-direct {v0}, LFS/xfY;-><init>()V

    iput-object v0, p0, LS1F/F;->d:LFS/xfY;

    iget-object v1, p0, LS1F/F;->x:LS1F/mfz;

    invoke-virtual {v1}, LS1F/mfz;->LV()LS1F/Eo;

    move-result-object v1

    :try_start_0
    iput-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    iget-object v2, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v2}, LFS/A;->pM1()LFS/xfY;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, v0}, LFS/A;->n(LFS/xfY;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LS1F/F;->En(I)V

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0}, LFS/A;->MgY()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3}, LFS/A;->n(LFS/xfY;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LS1F/Eo;->x()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2, v3}, LFS/A;->n(LFS/xfY;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v1}, LS1F/Eo;->x()V

    throw v0

    :cond_0
    return-void
.end method

.method public static final synthetic Yd(LS1F/F;)[I
    .locals 0

    iget-object p0, p0, LS1F/F;->pM1:[I

    return-object p0
.end method

.method private final Z(Landroidx/collection/n;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    iget-boolean v0, p0, LS1F/F;->R:Z

    if-eqz v0, :cond_0

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LR/et;->hUw:LR/et;

    const-string v1, "Compose:recompose"

    invoke-virtual {v0, v1}, LR/et;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->Hm()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, LS1F/F;->Bb:I

    const/4 v2, 0x0

    iput-object v2, p0, LS1F/F;->LV:Landroidx/collection/kh;

    invoke-virtual {p0, p1}, LS1F/F;->AX(Landroidx/collection/n;)V

    const/4 p1, 0x0

    iput p1, p0, LS1F/F;->T:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LS1F/F;->R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {p0}, LS1F/F;->dDX()V

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, LS1F/F;->qQf(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, LS1F/F;->Z5u:LS1F/F$CU;

    invoke-static {}, LS1F/T;->cD()LVYI/CU;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/16 v4, 0xc8

    if-eqz p2, :cond_2

    invoke-static {}, LS1F/Zv9;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v4, v3}, LS1F/F;->S6(ILjava/lang/Object;)V

    invoke-static {p0, p2}, LR/x;->j(LS1F/Enc;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, LS1F/F;->ST5()V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, LS1F/F;->IB:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, LS1F/F;->Q:Z

    if-eqz p2, :cond_4

    :cond_3
    if-eqz v3, :cond_4

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, LS1F/Zv9;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, v4, p2}, LS1F/F;->S6(ILjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-static {v3, p2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p2}, LR/x;->j(LS1F/Enc;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0}, LS1F/F;->ST5()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LS1F/F;->iM()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    invoke-virtual {v5}, LVYI/CU;->db()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, LVYI/CU;->IB(I)Ljava/lang/Object;

    invoke-direct {p0}, LS1F/F;->g2()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-boolean p1, p0, LS1F/F;->R:Z

    iget-object p1, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, LS1F/F;->h()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0, v1}, LR/et;->j(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_2
    :try_start_5
    invoke-virtual {v5}, LVYI/CU;->db()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v5, v0}, LVYI/CU;->IB(I)Ljava/lang/Object;

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    iput-boolean p1, p0, LS1F/F;->R:Z

    iget-object p1, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, LS1F/F;->t()V

    invoke-direct {p0}, LS1F/F;->h()V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    sget-object p2, LR/et;->hUw:LR/et;

    invoke-virtual {p2, v1}, LR/et;->j(Ljava/lang/Object;)V

    throw p1
.end method

.method private final b1(LS1F/TX;LS1F/TX;)LS1F/TX;
    .locals 2

    invoke-interface {p1}, LS1F/TX;->H()LS1F/TX$xfY;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, LS1F/TX$xfY;->build()LS1F/TX;

    move-result-object p1

    const/16 v0, 0xcc

    invoke-static {}, LS1F/Zv9;->Bb()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LS1F/F;->S6(ILjava/lang/Object;)V

    invoke-direct {p0, p1}, LS1F/F;->qxC(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LS1F/F;->qxC(Ljava/lang/Object;)V

    invoke-direct {p0}, LS1F/F;->ST5()V

    return-object p1
.end method

.method private final b9Y(I)LS1F/TX;
    .locals 5

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v2, 0xca

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LS1F/F;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0}, LS1F/pC;->v5()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    iget-object v3, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v3, v0}, LS1F/pC;->jgN(I)I

    move-result v3

    if-ne v3, v2, :cond_0

    iget-object v3, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v3, v0}, LS1F/pC;->za(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LS1F/Zv9;->ak()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {p1, v0}, LS1F/pC;->ToE(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LS1F/TX;

    iput-object p1, p0, LS1F/F;->MgY:LS1F/TX;

    return-object p1

    :cond_0
    iget-object v3, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v3, v0}, LS1F/pC;->e4D(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->Q()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    if-lez p1, :cond_5

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p1}, LS1F/Eo;->Bb(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p1}, LS1F/Eo;->nvG(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LS1F/Zv9;->ak()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LS1F/F;->LV:Landroidx/collection/kh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/TX;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p1}, LS1F/Eo;->f(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LS1F/TX;

    :cond_3
    iput-object v0, p0, LS1F/F;->MgY:LS1F/TX;

    return-object v0

    :cond_4
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p1}, LS1F/Eo;->AM(I)I

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, LS1F/F;->jE:LS1F/TX;

    iput-object p1, p0, LS1F/F;->MgY:LS1F/TX;

    return-object p1
.end method

.method private final cKj(LS1F/Eo;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LS1F/Eo;->F0()I

    move-result v0

    invoke-virtual {p1, v0}, LS1F/Eo;->F(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final dDX()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LS1F/F;->w:I

    iget-object v0, p0, LS1F/F;->x:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->LV()LS1F/Eo;

    move-result-object v0

    iput-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    const/16 v0, 0x64

    invoke-direct {p0, v0}, LS1F/F;->jfW(I)V

    iget-object v0, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v0}, LS1F/et;->l()V

    iget-object v0, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v0}, LS1F/et;->q()LS1F/TX;

    move-result-object v0

    iput-object v0, p0, LS1F/F;->jE:LS1F/TX;

    iget-object v0, p0, LS1F/F;->ak:LS1F/PA;

    iget-boolean v1, p0, LS1F/F;->Q:Z

    invoke-static {v1}, LS1F/Zv9;->x(Z)I

    move-result v1

    invoke-virtual {v0, v1}, LS1F/PA;->X(I)V

    iget-object v0, p0, LS1F/F;->jE:LS1F/TX;

    invoke-virtual {p0, v0}, LS1F/F;->w0(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LS1F/F;->Q:Z

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->MgY:LS1F/TX;

    iget-boolean v0, p0, LS1F/F;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v0}, LS1F/et;->x()Z

    move-result v0

    iput-boolean v0, p0, LS1F/F;->E:Z

    :cond_0
    iget-boolean v0, p0, LS1F/F;->nvG:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v0}, LS1F/et;->R6()Z

    move-result v0

    iput-boolean v0, p0, LS1F/F;->nvG:Z

    :cond_1
    iget-object v0, p0, LS1F/F;->jE:LS1F/TX;

    invoke-static {}, LA/h;->hUw()LS1F/EiH;

    move-result-object v1

    invoke-static {v0, v1}, LS1F/soy;->j(LS1F/TX;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LS1F/F;->Bb()LA/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v1, v0}, LS1F/et;->w(Ljava/util/Set;)V

    :cond_2
    iget-object v0, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v0}, LS1F/et;->H()I

    move-result v0

    invoke-direct {p0, v0}, LS1F/F;->jfW(I)V

    return-void
.end method

.method private final dav(LS1F/eEN;LS1F/TX;Ljava/lang/Object;Z)V
    .locals 12

    const v0, 0x78cc281

    invoke-virtual {p0, v0, p1}, LS1F/F;->R(ILjava/lang/Object;)V

    invoke-direct {p0, p3}, LS1F/F;->qxC(Ljava/lang/Object;)V

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v1

    const/4 v2, 0x0

    :try_start_0
    iput v0, p0, LS1F/F;->n:I

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-static {v0, v3, v4, v2}, LS1F/pC;->Z(LS1F/pC;IILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->db()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v3, v4

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-direct {p0, p2}, LS1F/F;->jV(LS1F/TX;)V

    :cond_3
    invoke-static {}, LS1F/Zv9;->ak()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v5}, LS1F/N$xfY;->hUw()I

    move-result v5

    const/16 v6, 0xca

    invoke-direct {p0, v6, v0, v5, p2}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, LS1F/F;->MgY:LS1F/TX;

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p4, :cond_4

    iput-boolean v4, p0, LS1F/F;->F:Z

    iget-object p2, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {p2}, LS1F/pC;->v5()I

    move-result v0

    invoke-virtual {p2, v0}, LS1F/pC;->e4D(I)I

    move-result v0

    invoke-virtual {p2, v0}, LS1F/pC;->nvG(I)LS1F/A;

    move-result-object v8

    new-instance v3, LS1F/pD;

    invoke-virtual {p0}, LS1F/F;->cak()LS1F/Uk;

    move-result-object v6

    iget-object v7, p0, LS1F/F;->z:LS1F/mfz;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    invoke-direct {p0}, LS1F/F;->hP()LS1F/TX;

    move-result-object v10

    const/4 v11, 0x0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v3 .. v11}, LS1F/pD;-><init>(LS1F/eEN;Ljava/lang/Object;LS1F/Uk;LS1F/mfz;LS1F/A;Ljava/util/List;LS1F/TX;Ljava/util/List;)V

    iget-object p1, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {p1, v3}, LS1F/et;->uKP(LS1F/pD;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LS1F/F;->Q:Z

    iput-boolean v3, p0, LS1F/F;->Q:Z

    new-instance v3, LS1F/F$V;

    invoke-direct {v3, p1, p3}, LS1F/F$V;-><init>(LS1F/eEN;Ljava/lang/Object;)V

    const p1, 0x12d6006f

    invoke-static {p1, v4, v3}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    invoke-static {p0, p1}, LR/x;->j(LS1F/Enc;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v0, p0, LS1F/F;->Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-direct {p0}, LS1F/F;->ST5()V

    iput-object v2, p0, LS1F/F;->MgY:LS1F/TX;

    iput v1, p0, LS1F/F;->n:I

    invoke-virtual {p0}, LS1F/F;->e()V

    return-void

    :goto_3
    invoke-direct {p0}, LS1F/F;->ST5()V

    iput-object v2, p0, LS1F/F;->MgY:LS1F/TX;

    iput v1, p0, LS1F/F;->n:I

    invoke-virtual {p0}, LS1F/F;->e()V

    throw p1
.end method

.method public static final synthetic e0E(LS1F/F;)I
    .locals 0

    iget p0, p0, LS1F/F;->x1:I

    return p0
.end method

.method private final fdD(ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 12

    move-object v0, p2

    move v2, p3

    move-object/from16 v3, p4

    invoke-direct {p0}, LS1F/F;->MMm()V

    iget v4, p0, LS1F/F;->w:I

    const/4 v5, 0x3

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    const/16 v6, 0xcf

    if-ne p1, v6, :cond_0

    sget-object v6, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v6}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    xor-int/2addr v6, v7

    invoke-static {v6, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    xor-int/2addr v4, v5

    iput v4, p0, LS1F/F;->n:I

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    xor-int/2addr v6, p1

    invoke-static {v6, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    xor-int/2addr v4, v5

    :goto_0
    iput v4, p0, LS1F/F;->n:I

    goto :goto_2

    :cond_1
    instance-of v4, v0, Ljava/lang/Enum;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    xor-int/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget v5, p0, LS1F/F;->w:I

    add-int/2addr v5, v4

    iput v5, p0, LS1F/F;->w:I

    :cond_3
    sget-object v5, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v5}, LS1F/N$xfY;->hUw()I

    move-result v6

    const/4 v7, 0x0

    if-eq v2, v6, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    move v6, v7

    :goto_3
    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v8

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->cD()V

    iget-object v2, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v2}, LS1F/pC;->oiZ()I

    move-result v2

    if-eqz v6, :cond_5

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, LS1F/pC;->JHw(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_7

    iget-object v4, p0, LS1F/F;->cv:LS1F/pC;

    if-nez v0, :cond_6

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    invoke-virtual {v4, p1, v0, v3}, LS1F/pC;->i2(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v3, p0, LS1F/F;->cv:LS1F/pC;

    if-nez v0, :cond_8

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    invoke-virtual {v3, p1, v0}, LS1F/pC;->En(ILjava/lang/Object;)V

    :goto_4
    iget-object v7, p0, LS1F/F;->uKP:LS1F/i2;

    if-eqz v7, :cond_9

    new-instance v0, LS1F/go;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0, v2}, LS1F/F;->nG(I)I

    move-result v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v1, v3

    move v3, v2

    move-object v2, v1

    move v1, p1

    invoke-direct/range {v0 .. v5}, LS1F/go;-><init>(ILjava/lang/Object;III)V

    iget v1, p0, LS1F/F;->T:I

    invoke-virtual {v7}, LS1F/i2;->R6()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v7, v0, v1}, LS1F/i2;->ojl(LS1F/go;I)V

    invoke-virtual {v7, v0}, LS1F/i2;->X(LS1F/go;)Z

    :cond_9
    invoke-direct {p0, v6, v10}, LS1F/F;->N(ZLS1F/i2;)V

    return-void

    :cond_a
    invoke-virtual {v5}, LS1F/N$xfY;->j()I

    move-result v5

    if-eq v2, v5, :cond_b

    goto :goto_5

    :cond_b
    iget-boolean v2, p0, LS1F/F;->f:Z

    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_6

    :cond_c
    :goto_5
    move v2, v7

    :goto_6
    iget-object v5, p0, LS1F/F;->uKP:LS1F/i2;

    if-nez v5, :cond_e

    iget-object v5, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v5}, LS1F/Eo;->cLW()I

    move-result v5

    if-nez v2, :cond_d

    if-ne v5, p1, :cond_d

    iget-object v5, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v5}, LS1F/Eo;->pM1()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-direct {p0, v6, v3}, LS1F/F;->q9c(ZLjava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance v5, LS1F/i2;

    iget-object v8, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v8}, LS1F/Eo;->X()Ljava/util/List;

    move-result-object v8

    iget v11, p0, LS1F/F;->T:I

    invoke-direct {v5, v8, v11}, LS1F/i2;-><init>(Ljava/util/List;I)V

    iput-object v5, p0, LS1F/F;->uKP:LS1F/i2;

    :cond_e
    :goto_7
    iget-object v8, p0, LS1F/F;->uKP:LS1F/i2;

    if-eqz v8, :cond_16

    invoke-virtual {v8, p1, p2}, LS1F/i2;->x(ILjava/lang/Object;)LS1F/go;

    move-result-object v5

    if-nez v2, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {v8, v5}, LS1F/i2;->X(LS1F/go;)Z

    invoke-virtual {v5}, LS1F/go;->j()I

    move-result v0

    invoke-virtual {v8, v5}, LS1F/i2;->H(LS1F/go;)I

    move-result v1

    invoke-virtual {v8}, LS1F/i2;->R6()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, LS1F/F;->T:I

    invoke-virtual {v8, v5}, LS1F/i2;->w(LS1F/go;)I

    move-result v1

    invoke-virtual {v8}, LS1F/i2;->hUw()I

    move-result v2

    sub-int v2, v1, v2

    invoke-virtual {v8}, LS1F/i2;->hUw()I

    move-result v4

    invoke-virtual {v8, v1, v4}, LS1F/i2;->T(II)V

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1, v0}, LFS/A;->ak(I)V

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, v0}, LS1F/Eo;->M(I)V

    if-lez v2, :cond_f

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0, v2}, LFS/A;->jE(I)V

    :cond_f
    invoke-direct {p0, v6, v3}, LS1F/F;->q9c(ZLjava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->cD()V

    iput-boolean v4, p0, LS1F/F;->e:Z

    iput-object v10, p0, LS1F/F;->MgY:LS1F/TX;

    invoke-direct {p0}, LS1F/F;->lU()V

    iget-object v2, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v2}, LS1F/pC;->X9x()V

    iget-object v2, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v2}, LS1F/pC;->oiZ()I

    move-result v2

    if-eqz v6, :cond_11

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, LS1F/pC;->JHw(ILjava/lang/Object;)V

    goto :goto_8

    :cond_11
    if-eqz v3, :cond_13

    iget-object v4, p0, LS1F/F;->cv:LS1F/pC;

    if-nez v0, :cond_12

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    :cond_12
    invoke-virtual {v4, p1, v0, v3}, LS1F/pC;->i2(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    iget-object v3, p0, LS1F/F;->cv:LS1F/pC;

    if-nez v0, :cond_14

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    :cond_14
    invoke-virtual {v3, p1, v0}, LS1F/pC;->En(ILjava/lang/Object;)V

    :goto_8
    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0, v2}, LS1F/pC;->nvG(I)LS1F/A;

    move-result-object v0

    iput-object v0, p0, LS1F/F;->AM:LS1F/A;

    new-instance v0, LS1F/go;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0, v2}, LS1F/F;->nG(I)I

    move-result v2

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v1, v3

    move v3, v2

    move-object v2, v1

    move v1, p1

    invoke-direct/range {v0 .. v5}, LS1F/go;-><init>(ILjava/lang/Object;III)V

    iget v1, p0, LS1F/F;->T:I

    invoke-virtual {v8}, LS1F/i2;->R6()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v8, v0, v1}, LS1F/i2;->ojl(LS1F/go;I)V

    invoke-virtual {v8, v0}, LS1F/i2;->X(LS1F/go;)Z

    new-instance v10, LS1F/i2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_15

    goto :goto_9

    :cond_15
    iget v7, p0, LS1F/F;->T:I

    :goto_9
    invoke-direct {v10, v0, v7}, LS1F/i2;-><init>(Ljava/util/List;I)V

    :cond_16
    :goto_a
    invoke-direct {p0, v6, v10}, LS1F/F;->N(ZLS1F/i2;)V

    return-void
.end method

.method private final g(IZ)V
    .locals 1

    iget-object v0, p0, LS1F/F;->ojl:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->ojl(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/i2;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {v0}, LS1F/i2;->hUw()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2}, LS1F/i2;->db(I)V

    :cond_0
    iput-object v0, p0, LS1F/F;->uKP:LS1F/i2;

    iget-object p2, p0, LS1F/F;->cLW:LS1F/PA;

    invoke-virtual {p2}, LS1F/PA;->H()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LS1F/F;->T:I

    iget-object p2, p0, LS1F/F;->cLW:LS1F/PA;

    invoke-virtual {p2}, LS1F/PA;->H()I

    move-result p2

    iput p2, p0, LS1F/F;->w:I

    iget-object p2, p0, LS1F/F;->cLW:LS1F/PA;

    invoke-virtual {p2}, LS1F/PA;->H()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LS1F/F;->db:I

    return-void
.end method

.method private final g2()V
    .locals 1

    invoke-direct {p0}, LS1F/F;->ST5()V

    iget-object v0, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v0}, LS1F/et;->j()V

    invoke-direct {p0}, LS1F/F;->ST5()V

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0}, LFS/A;->T()V

    invoke-direct {p0}, LS1F/F;->If()V

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->x()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LS1F/F;->IB:Z

    iget-object v0, p0, LS1F/F;->ak:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->H()I

    move-result v0

    invoke-static {v0}, LS1F/Zv9;->cD(I)Z

    move-result v0

    iput-boolean v0, p0, LS1F/F;->Q:Z

    return-void
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0}, LS1F/pC;->Yd()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LS1F/F;->Jm()V

    return-void
.end method

.method private final hP()LS1F/TX;
    .locals 1

    iget-object v0, p0, LS1F/F;->MgY:LS1F/TX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->F0()I

    move-result v0

    invoke-direct {p0, v0}, LS1F/F;->b9Y(I)LS1F/TX;

    move-result-object v0

    return-object v0
.end method

.method private final i2()LS1F/A;
    .locals 4

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-static {v0}, LS1F/Zv9;->R(LS1F/pC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0}, LS1F/pC;->oiZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v1, v0}, LS1F/pC;->e4D(I)I

    move-result v1

    :goto_0
    move v3, v1

    move v1, v0

    move v0, v3

    iget-object v2, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v2}, LS1F/pC;->v5()I

    move-result v2

    if-eq v0, v2, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v1, v0}, LS1F/pC;->e4D(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0, v1}, LS1F/pC;->nvG(I)LS1F/A;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-static {v0}, LS1F/Zv9;->Jd(LS1F/Eo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->T()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, v0}, LS1F/Eo;->AM(I)I

    move-result v1

    :goto_1
    move v3, v1

    move v1, v0

    move v0, v3

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->F0()I

    move-result v2

    if-eq v0, v2, :cond_3

    if-ltz v0, :cond_3

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, v0}, LS1F/Eo;->AM(I)I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, v1}, LS1F/Eo;->hUw(I)LS1F/A;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method private final i6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->pM1:[I

    iput-object v0, p0, LS1F/F;->l:Landroidx/collection/LxM;

    return-void
.end method

.method private final iVU()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->uKP:LS1F/i2;

    const/4 v0, 0x0

    iput v0, p0, LS1F/F;->T:I

    iput v0, p0, LS1F/F;->db:I

    iput v0, p0, LS1F/F;->n:I

    iput-boolean v0, p0, LS1F/F;->FT:Z

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0}, LFS/A;->e()V

    iget-object v0, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->hUw(Ljava/util/ArrayList;)V

    invoke-direct {p0}, LS1F/F;->i6()V

    return-void
.end method

.method private final jV(LS1F/TX;)V
    .locals 4

    iget-object v0, p0, LS1F/F;->LV:Landroidx/collection/kh;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/kh;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/kh;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LS1F/F;->LV:Landroidx/collection/kh;

    :cond_0
    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1}, LS1F/Eo;->T()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    return-void
.end method

.method private final jfW(I)V
    .locals 2

    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->hUw()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final jgN()V
    .locals 4

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    if-eqz v0, :cond_0

    new-instance v0, LS1F/g9j;

    invoke-virtual {p0}, LS1F/F;->cak()LS1F/Uk;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LS1F/MY;

    invoke-direct {v0, v2}, LS1F/g9j;-><init>(LS1F/u;)V

    iget-object v1, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LS1F/Aw;->uKP(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LS1F/F;->qQf(Ljava/lang/Object;)V

    iget v1, p0, LS1F/F;->Bb:I

    invoke-virtual {v0, v1}, LS1F/g9j;->d(I)V

    return-void

    :cond_0
    iget-object v0, p0, LS1F/F;->ah:Ljava/util/List;

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->F0()I

    move-result v2

    invoke-static {v0, v2}, LS1F/Zv9;->db(Ljava/util/List;I)LS1F/n;

    move-result-object v0

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->cv()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, LS1F/g9j;

    invoke-virtual {p0}, LS1F/F;->cak()LS1F/Uk;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LS1F/MY;

    invoke-direct {v2, v3}, LS1F/g9j;-><init>(LS1F/u;)V

    invoke-virtual {p0, v2}, LS1F/F;->qQf(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LS1F/g9j;

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LS1F/g9j;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LS1F/g9j;->R(Z)V

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, LS1F/g9j;->Hm(Z)V

    iget-object v0, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LS1F/Aw;->uKP(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    iget v0, p0, LS1F/F;->Bb:I

    invoke-virtual {v2, v0}, LS1F/g9j;->d(I)V

    invoke-virtual {v2}, LS1F/g9j;->cLW()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LS1F/g9j;->X9x(Z)V

    invoke-virtual {v2, v1}, LS1F/g9j;->cv(Z)V

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0, v2}, LFS/A;->t(LS1F/g9j;)V

    :cond_5
    return-void
.end method

.method private final jj()V
    .locals 1

    iget-boolean v0, p0, LS1F/F;->FT:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LS1F/F;->FT:Z

    return-void
.end method

.method private final lU()V
    .locals 1

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0}, LS1F/pC;->Yd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/F;->z:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->Q()LS1F/pC;

    move-result-object v0

    iput-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0}, LS1F/pC;->yy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LS1F/F;->F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->MgY:LS1F/TX;

    :cond_0
    return-void
.end method

.method private final m(LS1F/Eo;I)I
    .locals 2

    invoke-virtual {p1, p2}, LS1F/Eo;->R(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, LS1F/Eo;->nvG(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of p2, p1, Ljava/lang/Enum;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p1, p2}, LS1F/Eo;->Bb(I)I

    move-result v0

    const/16 v1, 0xcf

    if-ne v0, v1, :cond_4

    invoke-virtual {p1, p2}, LS1F/Eo;->f(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method private final nG(I)I
    .locals 0

    rsub-int/lit8 p1, p1, -0x2

    return p1
.end method

.method private final o(LS1F/Eo;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p2}, LS1F/Eo;->F(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic oiZ(LS1F/F;)LS1F/et;
    .locals 0

    iget-object p0, p0, LS1F/F;->cD:LS1F/et;

    return-object p0
.end method

.method private final q9c(ZLjava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p1}, LS1F/Eo;->AI()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p1}, LS1F/Eo;->db()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_1

    iget-object p1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {p1, p2}, LFS/A;->Yd(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p1}, LS1F/Eo;->Zq()V

    return-void
.end method

.method private final qxC(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    return-void
.end method

.method private final r7(IIII)I
    .locals 2

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p2}, LS1F/Eo;->AM(I)I

    move-result v0

    :goto_0
    if-eq v0, p3, :cond_0

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, v0}, LS1F/Eo;->z(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, v0}, LS1F/Eo;->AM(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object p3, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p3, v0}, LS1F/Eo;->z(I)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    if-ne v0, p2, :cond_2

    return p4

    :cond_2
    invoke-direct {p0, v0}, LS1F/F;->MTr(I)I

    move-result p3

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, p2}, LS1F/Eo;->d(I)I

    move-result p2

    sub-int/2addr p3, p2

    add-int/2addr p3, p4

    :cond_3
    if-ge p4, p3, :cond_5

    if-eq v0, p1, :cond_5

    add-int/lit8 v0, v0, 0x1

    :goto_1
    if-ge v0, p1, :cond_5

    iget-object p2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p2, v0}, LS1F/Eo;->Z5u(I)I

    move-result p2

    add-int/2addr p2, v0

    if-lt p1, p2, :cond_3

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, v0}, LS1F/Eo;->z(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    invoke-direct {p0, v0}, LS1F/F;->MTr(I)I

    move-result v0

    :goto_2
    add-int/2addr p4, v0

    move v0, p2

    goto :goto_1

    :cond_5
    return p4
.end method

.method private final r8t(III)I
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ltz p1, :cond_3

    if-ne p1, p2, :cond_0

    invoke-static {p3, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p1

    :goto_1
    xor-int/2addr p1, v2

    return p1

    :cond_0
    iget-object v4, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-direct {p0, v4, p1}, LS1F/F;->m(LS1F/Eo;I)I

    move-result v4

    const v5, 0x78cc281

    if-ne v4, v5, :cond_1

    invoke-static {v4, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p1

    goto :goto_1

    :cond_1
    iget-object v5, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v5, p1}, LS1F/Eo;->R(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    invoke-direct {p0, p1}, LS1F/F;->yy(I)I

    move-result v5

    :goto_2
    invoke-static {v4, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v4

    xor-int/2addr v2, v4

    invoke-static {v5, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v4

    xor-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x6

    rem-int/lit8 v0, v0, 0x20

    add-int/lit8 v3, v3, 0x6

    rem-int/lit8 v3, v3, 0x20

    iget-object v4, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v4, p1}, LS1F/Eo;->AM(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static final synthetic rs(LS1F/F;)LFS/A;
    .locals 0

    iget-object p0, p0, LS1F/F;->GO:LFS/A;

    return-object p0
.end method

.method private final t()V
    .locals 1

    invoke-direct {p0}, LS1F/F;->iVU()V

    iget-object v0, p0, LS1F/F;->ojl:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->hUw(Ljava/util/ArrayList;)V

    iget-object v0, p0, LS1F/F;->cLW:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->hUw()V

    iget-object v0, p0, LS1F/F;->F0:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->hUw()V

    iget-object v0, p0, LS1F/F;->ak:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->hUw()V

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->LV:Landroidx/collection/kh;

    iget-object v0, p0, LS1F/F;->M:LFS/CU;

    invoke-virtual {v0}, LFS/CU;->hUw()V

    const/4 v0, 0x0

    iput v0, p0, LS1F/F;->n:I

    iput v0, p0, LS1F/F;->x1:I

    iput-boolean v0, p0, LS1F/F;->FT:Z

    iput-boolean v0, p0, LS1F/F;->e:Z

    iput-boolean v0, p0, LS1F/F;->f:Z

    iput-boolean v0, p0, LS1F/F;->R:Z

    iput-boolean v0, p0, LS1F/F;->IB:Z

    const/4 v0, -0x1

    iput v0, p0, LS1F/F;->K:I

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->ojl()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->x()V

    :cond_0
    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0}, LS1F/pC;->Yd()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LS1F/F;->Jm()V

    :cond_1
    return-void
.end method

.method private final v()V
    .locals 1

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->jE()I

    move-result v0

    iput v0, p0, LS1F/F;->db:I

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->w0()V

    return-void
.end method

.method public static final synthetic v5(LS1F/F;)Landroidx/collection/kh;
    .locals 0

    iget-object p0, p0, LS1F/F;->LV:Landroidx/collection/kh;

    return-object p0
.end method

.method private final wx(LS1F/Uk;LS1F/Uk;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LS1F/F;->R:Z

    iget v1, p0, LS1F/F;->T:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LS1F/F;->R:Z

    const/4 v2, 0x0

    iput v2, p0, LS1F/F;->T:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1F/g9j;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v5, v4}, LS1F/F;->sw(LS1F/g9j;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v5, v4}, LS1F/F;->sw(LS1F/g9j;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    invoke-interface {p1, p2, p3, p5}, LS1F/Uk;->X(LS1F/Uk;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v0, p0, LS1F/F;->R:Z

    iput v1, p0, LS1F/F;->T:I

    return-object p1

    :goto_3
    iput-boolean v0, p0, LS1F/F;->R:Z

    iput v1, p0, LS1F/F;->T:I

    throw p1
.end method

.method private final yy(I)I
    .locals 3

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0, p1}, LS1F/Eo;->AM(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2, v0}, LS1F/Eo;->R(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2, v0}, LS1F/Eo;->Z5u(I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final synthetic zm(LS1F/F;Landroidx/collection/kh;)V
    .locals 0

    iput-object p1, p0, LS1F/F;->LV:Landroidx/collection/kh;

    return-void
.end method


# virtual methods
.method public AI(I)V
    .locals 8

    iget-object v0, p0, LS1F/F;->uKP:LS1F/i2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->hUw()I

    move-result v0

    invoke-direct {p0, p1, v1, v0, v1}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, LS1F/F;->MMm()V

    iget v0, p0, LS1F/F;->w:I

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    xor-int/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    xor-int/2addr v0, v2

    iput v0, p0, LS1F/F;->n:I

    iget v0, p0, LS1F/F;->w:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, LS1F/F;->w:I

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LS1F/Eo;->cD()V

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, LS1F/pC;->En(ILjava/lang/Object;)V

    invoke-direct {p0, v4, v1}, LS1F/F;->N(ZLS1F/i2;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LS1F/Eo;->cLW()I

    move-result v3

    if-ne v3, p1, :cond_2

    invoke-virtual {v0}, LS1F/Eo;->FT()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, LS1F/Eo;->Zq()V

    invoke-direct {p0, v4, v1}, LS1F/F;->N(ZLS1F/i2;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LS1F/Eo;->X9x()Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, p0, LS1F/F;->T:I

    invoke-virtual {v0}, LS1F/Eo;->T()I

    move-result v5

    invoke-direct {p0}, LS1F/F;->Odv()V

    invoke-virtual {v0}, LS1F/Eo;->n()I

    move-result v6

    iget-object v7, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v7, v3, v6}, LFS/A;->AM(II)V

    iget-object v3, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-virtual {v0}, LS1F/Eo;->T()I

    move-result v6

    invoke-static {v3, v5, v6}, LS1F/Zv9;->w(Ljava/util/List;II)V

    :cond_3
    invoke-virtual {v0}, LS1F/Eo;->cD()V

    iput-boolean v2, p0, LS1F/F;->e:Z

    iput-object v1, p0, LS1F/F;->MgY:LS1F/TX;

    invoke-direct {p0}, LS1F/F;->lU()V

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0}, LS1F/pC;->X9x()V

    invoke-virtual {v0}, LS1F/pC;->oiZ()I

    move-result v2

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, LS1F/pC;->En(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LS1F/pC;->nvG(I)LS1F/A;

    move-result-object p1

    iput-object p1, p0, LS1F/F;->AM:LS1F/A;

    invoke-direct {p0, v4, v1}, LS1F/F;->N(ZLS1F/i2;)V

    return-void
.end method

.method public AM()LS1F/et;
    .locals 8

    const/16 v0, 0xce

    invoke-static {}, LS1F/Zv9;->nvG()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LS1F/F;->S6(ILjava/lang/Object;)V

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, LS1F/pC;->Z(LS1F/pC;IILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LS1F/F$xfY;

    if-eqz v2, :cond_1

    check-cast v0, LS1F/F$xfY;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    new-instance v0, LS1F/F$xfY;

    new-instance v2, LS1F/F$A;

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v4

    iget-boolean v5, p0, LS1F/F;->E:Z

    iget-boolean v6, p0, LS1F/F;->nvG:Z

    invoke-virtual {p0}, LS1F/F;->cak()LS1F/Uk;

    move-result-object v3

    instance-of v7, v3, LS1F/MY;

    if-eqz v7, :cond_2

    check-cast v3, LS1F/MY;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LS1F/MY;->X9x()LS1F/uZ5;

    move-result-object v1

    :cond_3
    move-object v3, p0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LS1F/F$A;-><init>(LS1F/F;IZZLS1F/uZ5;)V

    invoke-direct {v0, v2}, LS1F/F$xfY;-><init>(LS1F/F$A;)V

    invoke-virtual {p0, v0}, LS1F/F;->qQf(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    invoke-virtual {v0}, LS1F/F$xfY;->hUw()LS1F/F$A;

    move-result-object v1

    invoke-direct {p0}, LS1F/F;->hP()LS1F/TX;

    move-result-object v2

    invoke-virtual {v1, v2}, LS1F/F$A;->LV(LS1F/TX;)V

    invoke-direct {p0}, LS1F/F;->ST5()V

    invoke-virtual {v0}, LS1F/F$xfY;->hUw()LS1F/F$A;

    move-result-object v0

    return-object v0
.end method

.method public final AX(Landroidx/collection/n;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/collection/WHS;->j:[Ljava/lang/Object;

    iget-object v3, v1, Landroidx/collection/WHS;->cD:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/WHS;->hUw:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_2

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_1

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v2, v12

    aget-object v12, v3, v12

    const-string v14, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LS1F/g9j;

    invoke-virtual {v13}, LS1F/g9j;->ojl()LS1F/A;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, LS1F/A;->hUw()I

    move-result v14

    iget-object v15, v0, LS1F/F;->ah:Ljava/util/List;

    sget-object v5, LS1F/E4F;->hUw:LS1F/E4F;

    if-ne v12, v5, :cond_0

    const/4 v12, 0x0

    :cond_0
    new-instance v5, LS1F/n;

    invoke-direct {v5, v13, v14, v12}, LS1F/n;-><init>(LS1F/g9j;ILjava/lang/Object;)V

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    if-ne v9, v10, :cond_4

    :cond_3
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v0, LS1F/F;->ah:Ljava/util/List;

    invoke-static {}, LS1F/Zv9;->H()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public B(Ljava/util/List;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, LS1F/F;->Pg(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LS1F/F;->iVU()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, LS1F/F;->t()V

    throw p1
.end method

.method public Bb()LA/xfY;
    .locals 2

    iget-object v0, p0, LS1F/F;->w0:LA/xfY;

    if-nez v0, :cond_0

    new-instance v0, LS1F/x;

    invoke-virtual {p0}, LS1F/F;->cak()LS1F/Uk;

    move-result-object v1

    invoke-direct {v0, v1}, LS1F/x;-><init>(LS1F/AWD;)V

    iput-object v0, p0, LS1F/F;->w0:LA/xfY;

    :cond_0
    return-object v0
.end method

.method public final C(Landroidx/collection/n;Lkotlin/jvm/functions/Function2;LS1F/vh;)V
    .locals 0

    iget-object p3, p0, LS1F/F;->q:LFS/xfY;

    invoke-virtual {p3}, LFS/xfY;->cD()Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "Expected applyChanges() to have been called"

    invoke-static {p3}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, LS1F/F;->Z(Landroidx/collection/n;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public E()LS1F/Y;
    .locals 1

    invoke-direct {p0}, LS1F/F;->hP()LS1F/TX;

    move-result-object v0

    return-object v0
.end method

.method public F()V
    .locals 1

    invoke-direct {p0}, LS1F/F;->ST5()V

    invoke-direct {p0}, LS1F/F;->ST5()V

    iget-object v0, p0, LS1F/F;->ak:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->H()I

    move-result v0

    invoke-static {v0}, LS1F/Zv9;->cD(I)Z

    move-result v0

    iput-boolean v0, p0, LS1F/F;->Q:Z

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->MgY:LS1F/TX;

    return-void
.end method

.method public F0()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LS1F/F;->QR(Z)V

    return-void
.end method

.method public FT(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LS1F/F;->wH(Ljava/lang/Object;)V

    return-void
.end method

.method public final Frn(Landroidx/collection/n;LS1F/vh;)Z
    .locals 0

    iget-object p2, p0, LS1F/F;->q:LFS/xfY;

    invoke-virtual {p2}, LFS/xfY;->cD()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "Expected applyChanges() to have been called"

    invoke-static {p2}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LVYI/cY;->q(Landroidx/collection/n;)I

    move-result p2

    if-gtz p2, :cond_2

    iget-object p2, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, LS1F/F;->IB:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, LS1F/F;->Z(Landroidx/collection/n;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, LS1F/F;->q:LFS/xfY;

    invoke-virtual {p1}, LFS/xfY;->x()Z

    move-result p1

    return p1
.end method

.method public GO()I
    .locals 1

    iget v0, p0, LS1F/F;->n:I

    return v0
.end method

.method public H(Z)V
    .locals 2

    iget v0, p0, LS1F/F;->db:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    invoke-direct {p0}, LS1F/F;->v()V

    return-void

    :cond_2
    iget-object p1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p1}, LS1F/Eo;->T()I

    move-result p1

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->uKP()I

    move-result v0

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1}, LFS/A;->x()V

    iget-object v1, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-static {v1, p1, v0}, LS1F/Zv9;->w(Ljava/util/List;II)V

    iget-object p1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {p1}, LS1F/Eo;->w0()V

    :cond_3
    return-void
.end method

.method public Hm(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->cLW()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->db()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LS1F/F;->K:I

    if-gez v0, :cond_0

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->T()I

    move-result v0

    iput v0, p0, LS1F/F;->K:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1F/F;->f:Z

    :cond_0
    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->hUw()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public IB()V
    .locals 2

    invoke-direct {p0}, LS1F/F;->jj()V

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-direct {p0, v0}, LS1F/F;->cKj(LS1F/Eo;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1, v0}, LFS/A;->LV(Ljava/lang/Object;)V

    iget-boolean v1, p0, LS1F/F;->f:Z

    if-eqz v1, :cond_1

    instance-of v1, v0, LS1F/K;

    if-eqz v1, :cond_1

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1, v0}, LFS/A;->D1(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Ie()Z
    .locals 1

    iget-boolean v0, p0, LS1F/F;->R:Z

    return v0
.end method

.method public final JHw(LS1F/Eo;)V
    .locals 0

    iput-object p1, p0, LS1F/F;->Hm:LS1F/Eo;

    return-void
.end method

.method public Jd()V
    .locals 3

    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->hUw()I

    move-result v0

    const/16 v1, -0x7f

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final Jju()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LS1F/F;->MMm()V

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->cv()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, LS1F/F;->f:Z

    if-eqz v1, :cond_1

    instance-of v1, v0, LS1F/Xat;

    if-nez v1, :cond_1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, LS1F/DW;

    if-eqz v1, :cond_2

    check-cast v0, LS1F/DW;

    invoke-virtual {v0}, LS1F/DW;->j()LS1F/CgS;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public K(I)V
    .locals 2

    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->hUw()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v1}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public LV(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0, p1}, LFS/A;->Zq(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public M(LS1F/Db;)V
    .locals 1

    instance-of v0, p1, LS1F/g9j;

    if-eqz v0, :cond_0

    check-cast p1, LS1F/g9j;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LS1F/g9j;->MgY(Z)V

    return-void
.end method

.method public MgY()Z
    .locals 2

    invoke-virtual {p0}, LS1F/F;->uKP()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LS1F/F;->Q:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LS1F/F;->uM()LS1F/g9j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS1F/g9j;->db()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public Q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1F/F;->E:Z

    iput-boolean v0, p0, LS1F/F;->nvG:Z

    iget-object v0, p0, LS1F/F;->x:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->uKP()V

    iget-object v0, p0, LS1F/F;->z:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->uKP()V

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0}, LS1F/pC;->AX()V

    return-void
.end method

.method public R(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->hUw()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public R6(C)Z
    .locals 2

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public T()LS1F/h;
    .locals 1

    iget-object v0, p0, LS1F/F;->j:LS1F/h;

    return-object v0
.end method

.method public X([LS1F/I8;)V
    .locals 6

    invoke-direct {p0}, LS1F/F;->hP()LS1F/TX;

    move-result-object v0

    const/16 v1, 0xc9

    invoke-static {}, LS1F/Zv9;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, LS1F/F;->S6(ILjava/lang/Object;)V

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    const/4 v4, 0x0

    invoke-static {p1, v0, v4, v1, v4}, LS1F/soy;->x([LS1F/I8;LS1F/TX;LS1F/TX;ILjava/lang/Object;)LS1F/TX;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LS1F/F;->b1(LS1F/TX;LS1F/TX;)LS1F/TX;

    move-result-object p1

    iput-boolean v2, p0, LS1F/F;->F:Z

    goto :goto_2

    :cond_0
    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1, v3}, LS1F/Eo;->K(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LS1F/TX;

    iget-object v5, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v5, v2}, LS1F/Eo;->K(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LS1F/TX;

    invoke-static {p1, v0, v5}, LS1F/soy;->cD([LS1F/I8;LS1F/TX;LS1F/TX;)LS1F/TX;

    move-result-object p1

    invoke-virtual {p0}, LS1F/F;->uKP()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p0, LS1F/F;->f:Z

    if-nez v4, :cond_2

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LS1F/F;->CB()V

    move-object p1, v1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-direct {p0, v0, p1}, LS1F/F;->b1(LS1F/TX;LS1F/TX;)LS1F/TX;

    move-result-object p1

    iget-boolean v0, p0, LS1F/F;->f:Z

    if-nez v0, :cond_4

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    move v3, v2

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, LS1F/F;->jV(LS1F/TX;)V

    :cond_5
    iget-object v0, p0, LS1F/F;->ak:LS1F/PA;

    iget-boolean v1, p0, LS1F/F;->Q:Z

    invoke-static {v1}, LS1F/Zv9;->x(Z)I

    move-result v1

    invoke-virtual {v0, v1}, LS1F/PA;->X(I)V

    iput-boolean v3, p0, LS1F/F;->Q:Z

    iput-object p1, p0, LS1F/F;->MgY:LS1F/TX;

    invoke-static {}, LS1F/Zv9;->ak()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v1}, LS1F/N$xfY;->hUw()I

    move-result v1

    const/16 v2, 0xca

    invoke-direct {p0, v2, v0, v1, p1}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public X9x()V
    .locals 3

    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->cD()I

    move-result v0

    const/16 v1, 0x7d

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1F/F;->FT:Z

    return-void
.end method

.method public final Z0(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LS1F/F;->R:Z

    if-eqz v0, :cond_0

    const-string v0, "Preparing a composition while composing is not supported"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LS1F/F;->R:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LS1F/F;->R:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, LS1F/F;->R:Z

    throw p1
.end method

.method public Z5u(LS1F/I8;)V
    .locals 8

    invoke-direct {p0}, LS1F/F;->hP()LS1F/TX;

    move-result-object v0

    const/16 v1, 0xc9

    invoke-static {}, LS1F/Zv9;->x1()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, LS1F/F;->S6(ILjava/lang/Object;)V

    invoke-virtual {p0}, LS1F/F;->x1()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LS1F/S;

    :goto_0
    invoke-virtual {p1}, LS1F/I8;->j()LS1F/q;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ProvidedValue<kotlin.Any?>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, LS1F/q;->j(LS1F/I8;LS1F/S;)LS1F/S;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, LS1F/F;->FT(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {p1}, LS1F/I8;->hUw()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0, v2}, LS1F/soy;->hUw(LS1F/TX;LS1F/q;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-interface {v0, v2, v3}, LS1F/TX;->X(LS1F/q;LS1F/S;)LS1F/TX;

    move-result-object v0

    :cond_3
    iput-boolean v5, p0, LS1F/F;->F:Z

    goto :goto_5

    :cond_4
    iget-object v4, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v4}, LS1F/Eo;->T()I

    move-result v7

    invoke-virtual {v4, v7}, LS1F/Eo;->f(I)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LS1F/TX;

    invoke-virtual {p0}, LS1F/F;->uKP()Z

    move-result v7

    if-eqz v7, :cond_5

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {p1}, LS1F/I8;->hUw()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v0, v2}, LS1F/soy;->hUw(LS1F/TX;LS1F/q;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    iget-boolean p1, p0, LS1F/F;->Q:Z

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean p1, p0, LS1F/F;->Q:Z

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_1
    move-object v0, v4

    goto :goto_3

    :cond_9
    :goto_2
    invoke-interface {v0, v2, v3}, LS1F/TX;->X(LS1F/q;LS1F/S;)LS1F/TX;

    move-result-object v0

    :goto_3
    iget-boolean p1, p0, LS1F/F;->f:Z

    if-nez p1, :cond_b

    if-eq v4, v0, :cond_a

    goto :goto_4

    :cond_a
    move v5, v6

    :cond_b
    :goto_4
    move v6, v5

    :goto_5
    if-eqz v6, :cond_c

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-direct {p0, v0}, LS1F/F;->jV(LS1F/TX;)V

    :cond_c
    iget-object p1, p0, LS1F/F;->ak:LS1F/PA;

    iget-boolean v1, p0, LS1F/F;->Q:Z

    invoke-static {v1}, LS1F/Zv9;->x(Z)I

    move-result v1

    invoke-virtual {p1, v1}, LS1F/PA;->X(I)V

    iput-boolean v6, p0, LS1F/F;->Q:Z

    iput-object v0, p0, LS1F/F;->MgY:LS1F/TX;

    invoke-static {}, LS1F/Zv9;->ak()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v1}, LS1F/N$xfY;->hUw()I

    move-result v1

    const/16 v2, 0xca

    invoke-direct {p0, v2, p1, v1, v0}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final Zk()V
    .locals 1

    iget-object v0, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->hUw(Ljava/util/ArrayList;)V

    iget-object v0, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LS1F/F;->q:LFS/xfY;

    invoke-virtual {v0}, LFS/xfY;->hUw()V

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->LV:Landroidx/collection/kh;

    return-void
.end method

.method public Zq(LS1F/q;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, LS1F/F;->hP()LS1F/TX;

    move-result-object v0

    invoke-static {v0, p1}, LS1F/soy;->j(LS1F/TX;LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a9()V
    .locals 1

    const/16 v0, 0x64

    iput v0, p0, LS1F/F;->K:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1F/F;->f:Z

    return-void
.end method

.method public ah()V
    .locals 1

    invoke-direct {p0}, LS1F/F;->ST5()V

    invoke-direct {p0}, LS1F/F;->ST5()V

    iget-object v0, p0, LS1F/F;->ak:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->H()I

    move-result v0

    invoke-static {v0}, LS1F/Zv9;->cD(I)Z

    move-result v0

    iput-boolean v0, p0, LS1F/F;->Q:Z

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->MgY:LS1F/TX;

    return-void
.end method

.method public ak()LS1F/Db;
    .locals 1

    invoke-virtual {p0}, LS1F/F;->uM()LS1F/g9j;

    move-result-object v0

    return-object v0
.end method

.method public cD(I)Z
    .locals 2

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/F;->M:LFS/CU;

    invoke-virtual {v0, p1, p2}, LFS/CU;->q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v0, p1, p2}, LFS/A;->oiZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public cak()LS1F/Uk;
    .locals 1

    iget-object v0, p0, LS1F/F;->X:LS1F/Uk;

    return-object v0
.end method

.method public cv()V
    .locals 1

    iget v0, p0, LS1F/F;->db:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LS1F/F;->uM()LS1F/g9j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LS1F/g9j;->Bb()V

    :cond_2
    iget-object v0, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LS1F/F;->v()V

    return-void

    :cond_3
    invoke-direct {p0}, LS1F/F;->Y()V

    :cond_4
    return-void
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, LS1F/F;->ST5()V

    return-void
.end method

.method public db()LS1F/uPt;
    .locals 6

    iget-object v0, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->q(Ljava/util/ArrayList;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    invoke-static {v0}, LS1F/Aw;->ojl(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/g9j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LS1F/g9j;->Hm(Z)V

    iget v3, p0, LS1F/F;->Bb:I

    invoke-virtual {v0, v3}, LS1F/g9j;->X(I)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {p0}, LS1F/F;->cak()LS1F/Uk;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LFS/A;->q(Lkotlin/jvm/functions/Function1;LS1F/AWD;)V

    :cond_1
    invoke-virtual {v0}, LS1F/g9j;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, LS1F/g9j;->cv(Z)V

    iget-object v3, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v3, v0}, LFS/A;->uKP(LS1F/g9j;)V

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LS1F/g9j;->FT()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, LS1F/g9j;->ah()Z

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v3, p0, LS1F/F;->E:Z

    if-eqz v3, :cond_6

    :cond_3
    invoke-virtual {v0}, LS1F/g9j;->ojl()LS1F/A;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v1}, LS1F/pC;->v5()I

    move-result v3

    invoke-virtual {v1, v3}, LS1F/pC;->nvG(I)LS1F/A;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1}, LS1F/Eo;->F0()I

    move-result v3

    invoke-virtual {v1, v3}, LS1F/Eo;->hUw(I)LS1F/A;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, LS1F/g9j;->nvG(LS1F/A;)V

    :cond_5
    invoke-virtual {v0, v2}, LS1F/g9j;->Jd(Z)V

    move-object v1, v0

    :cond_6
    invoke-direct {p0, v2}, LS1F/F;->QR(Z)V

    return-object v1
.end method

.method public e()V
    .locals 0

    invoke-direct {p0}, LS1F/F;->ST5()V

    return-void
.end method

.method public final e4D()Z
    .locals 1

    iget v0, p0, LS1F/F;->x1:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()V
    .locals 3

    iget-boolean v0, p0, LS1F/F;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->F0()I

    move-result v0

    iget v2, p0, LS1F/F;->K:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LS1F/F;->K:I

    iput-boolean v1, p0, LS1F/F;->f:Z

    :cond_0
    invoke-direct {p0, v1}, LS1F/F;->QR(Z)V

    return-void
.end method

.method public hUw(Z)Z
    .locals 2

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final hsj()V
    .locals 3

    iget-boolean v0, p0, LS1F/F;->R:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LS1F/F;->K:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LS1F/f;->hUw(Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LS1F/F;->K:I

    iput-boolean v1, p0, LS1F/F;->f:Z

    return-void
.end method

.method public iM()V
    .locals 9

    iget-object v0, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LS1F/F;->CB()V

    return-void

    :cond_0
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->cLW()I

    move-result v1

    invoke-virtual {v0}, LS1F/Eo;->pM1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LS1F/Eo;->db()Ljava/lang/Object;

    move-result-object v3

    iget v4, p0, LS1F/F;->w:I

    const/16 v5, 0xcf

    const/4 v6, 0x3

    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    if-ne v1, v5, :cond_1

    sget-object v7, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v7}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v8

    invoke-static {v8, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    xor-int/2addr v7, v8

    invoke-static {v7, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    xor-int/2addr v7, v4

    iput v7, p0, LS1F/F;->n:I

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v7

    invoke-static {v7, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    xor-int/2addr v7, v1

    invoke-static {v7, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    xor-int/2addr v7, v4

    :goto_0
    iput v7, p0, LS1F/F;->n:I

    goto :goto_2

    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v2

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v8

    invoke-static {v8, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    xor-int/2addr v7, v8

    invoke-static {v7, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    invoke-virtual {v0}, LS1F/Eo;->Hm()Z

    move-result v7

    const/4 v8, 0x0

    invoke-direct {p0, v7, v8}, LS1F/F;->q9c(ZLjava/lang/Object;)V

    invoke-direct {p0}, LS1F/F;->Y()V

    invoke-virtual {v0}, LS1F/Eo;->H()V

    if-nez v2, :cond_5

    if-eqz v3, :cond_4

    if-ne v1, v5, :cond_4

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LS1F/F;->n:I

    return-void

    :cond_4
    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LS1F/F;->n:I

    return-void

    :cond_5
    instance-of v0, v2, Ljava/lang/Enum;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LS1F/F;->n:I

    return-void

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, LS1F/F;->GO()I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LS1F/F;->n:I

    return-void
.end method

.method public j(F)Z
    .locals 2

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public jE()V
    .locals 2

    invoke-direct {p0}, LS1F/F;->ST5()V

    invoke-virtual {p0}, LS1F/F;->uM()LS1F/g9j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS1F/g9j;->ah()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LS1F/g9j;->Z5u(Z)V

    :cond_0
    return-void
.end method

.method public l()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v0}, LS1F/et;->X()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final m0()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LS1F/F;->MMm()V

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->cv()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, p0, LS1F/F;->f:Z

    if-eqz v1, :cond_1

    instance-of v1, v0, LS1F/Xat;

    if-nez v1, :cond_1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, LS1F/F;->ST5()V

    return-void
.end method

.method public nvG(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ojl(I)LS1F/Enc;
    .locals 0

    invoke-virtual {p0, p1}, LS1F/F;->AI(I)V

    invoke-direct {p0}, LS1F/F;->jgN()V

    return-object p0
.end method

.method public pM1(ZI)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-nez p2, :cond_1

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p2, p0, LS1F/F;->f:Z

    if-eqz p2, :cond_1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, LS1F/F;->uKP()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, LS1F/F;->e:Z

    return v0
.end method

.method public final qQf(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v0, p1}, LS1F/pC;->v(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->IB()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v0}, LS1F/Eo;->E()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1}, LFS/A;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->F0()I

    move-result v3

    invoke-virtual {v2, v3}, LS1F/Eo;->hUw(I)LS1F/A;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, LFS/A;->e0E(Ljava/lang/Object;LS1F/A;I)V

    return-void

    :cond_1
    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1, p1, v0}, LFS/A;->v5(Ljava/lang/Object;I)V

    return-void

    :cond_2
    iget-object v0, p0, LS1F/F;->GO:LFS/A;

    iget-object v1, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v1}, LS1F/Eo;->F0()I

    move-result v2

    invoke-virtual {v1, v2}, LS1F/Eo;->hUw(I)LS1F/A;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LFS/A;->hUw(LS1F/A;Ljava/lang/Object;)V

    return-void
.end method

.method public final sw(LS1F/g9j;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p1}, LS1F/g9j;->ojl()LS1F/A;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->ak()LS1F/mfz;

    move-result-object v2

    invoke-virtual {v0, v2}, LS1F/A;->x(LS1F/mfz;)I

    move-result v0

    iget-boolean v2, p0, LS1F/F;->R:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, LS1F/F;->Hm:LS1F/Eo;

    invoke-virtual {v2}, LS1F/Eo;->T()I

    move-result v2

    if-lt v0, v2, :cond_1

    iget-object v1, p0, LS1F/F;->ah:Ljava/util/List;

    invoke-static {v1, v0, p1, p2}, LS1F/Zv9;->ojl(Ljava/util/List;ILS1F/g9j;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final tEh()V
    .locals 3

    sget-object v0, LR/et;->hUw:LR/et;

    const-string v1, "Compose:Composer.dispose"

    invoke-virtual {v0, v1}, LR/et;->hUw(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LS1F/F;->cD:LS1F/et;

    invoke-virtual {v2, p0}, LS1F/et;->E(LS1F/Enc;)V

    invoke-virtual {p0}, LS1F/F;->Zk()V

    invoke-virtual {p0}, LS1F/F;->T()LS1F/h;

    move-result-object v2

    invoke-interface {v2}, LS1F/h;->clear()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LS1F/F;->X9x:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, LR/et;->j(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    sget-object v2, LR/et;->hUw:LR/et;

    invoke-virtual {v2, v1}, LR/et;->j(Ljava/lang/Object;)V

    throw v0
.end method

.method public uKP()Z
    .locals 1

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LS1F/F;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LS1F/F;->Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LS1F/F;->uM()LS1F/g9j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LS1F/g9j;->pM1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LS1F/F;->IB:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final uM()LS1F/g9j;
    .locals 2

    iget-object v0, p0, LS1F/F;->Jd:Ljava/util/ArrayList;

    iget v1, p0, LS1F/F;->x1:I

    if-nez v1, :cond_0

    invoke-static {v0}, LS1F/Aw;->q(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LS1F/Aw;->H(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/g9j;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final uq6()LS1F/Eo;
    .locals 1

    iget-object v0, p0, LS1F/F;->Hm:LS1F/Eo;

    return-object v0
.end method

.method public w()V
    .locals 3

    sget-object v0, LS1F/N;->hUw:LS1F/N$xfY;

    invoke-virtual {v0}, LS1F/N$xfY;->j()I

    move-result v0

    const/16 v1, 0x7d

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v2}, LS1F/F;->fdD(ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1F/F;->FT:Z

    return-void
.end method

.method public w0(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final wH(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LS1F/CgS;

    if-eqz v0, :cond_1

    new-instance v0, LS1F/DW;

    move-object v1, p1

    check-cast v1, LS1F/CgS;

    invoke-direct {p0}, LS1F/F;->i2()LS1F/A;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LS1F/DW;-><init>(LS1F/CgS;LS1F/A;)V

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LS1F/F;->GO:LFS/A;

    invoke-virtual {v1, v0}, LFS/A;->d(LS1F/DW;)V

    :cond_0
    iget-object v1, p0, LS1F/F;->R6:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    return-void
.end method

.method public x(J)Z
    .locals 2

    invoke-virtual {p0}, LS1F/F;->m0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LS1F/F;->qQf(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public x1()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LS1F/F;->Jju()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public z(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, LS1F/F;->jj()V

    invoke-virtual {p0}, LS1F/F;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "createNode() can only be called when inserting"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LS1F/F;->cLW:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->cD()I

    move-result v0

    iget-object v1, p0, LS1F/F;->cv:LS1F/pC;

    invoke-virtual {v1}, LS1F/pC;->v5()I

    move-result v2

    invoke-virtual {v1, v2}, LS1F/pC;->nvG(I)LS1F/A;

    move-result-object v1

    iget v2, p0, LS1F/F;->db:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LS1F/F;->db:I

    iget-object v2, p0, LS1F/F;->M:LFS/CU;

    invoke-virtual {v2, p1, v0, v1}, LFS/CU;->j(Lkotlin/jvm/functions/Function0;ILS1F/A;)V

    return-void
.end method

.method public final z2f()LFS/xfY;
    .locals 1

    iget-object v0, p0, LS1F/F;->d:LFS/xfY;

    return-object v0
.end method

.method public final za()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LS1F/F;->LV:Landroidx/collection/kh;

    return-void
.end method
