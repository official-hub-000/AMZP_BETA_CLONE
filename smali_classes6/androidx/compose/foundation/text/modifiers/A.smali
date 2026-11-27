.class public final Landroidx/compose/foundation/text/modifiers/A;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;
.implements LsSS/hz8;
.implements LsSS/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/modifiers/A$xfY;
    }
.end annotation


# instance fields
.field private AI:Lso/XSt;

.field private AM:Ljava/util/List;

.field private F:Z

.field private GO:I

.field private K:LC5/N;

.field private M:Lkotlin/jvm/functions/Function1;

.field private R:LAP/Enc$A;

.field private Zq:Ljava/util/Map;

.field private cv:I

.field private d:I

.field private e:Lso/cY;

.field private f:LC5/h;

.field private n:LC/TX;

.field private rs:Landroidx/compose/foundation/text/modifiers/A$xfY;

.field private t:Lkotlin/jvm/functions/Function1;

.field private w0:Lkotlin/jvm/functions/Function1;

.field private z:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LC5/h;LC5/N;LAP/Enc$A;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Liu7/kh;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/A;->R:LAP/Enc$A;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/A;->z:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/A;->cv:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/A;->F:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/A;->d:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/A;->GO:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/A;->AM:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/A;->M:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/A;->e:Lso/cY;

    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/A;->n:LC/TX;

    iput-object p14, p0, Landroidx/compose/foundation/text/modifiers/A;->w0:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(LC5/h;LC5/N;LAP/Enc$A;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Liu7/kh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p14}, Landroidx/compose/foundation/text/modifiers/A;-><init>(LC5/h;LC5/N;LAP/Enc$A;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lso/cY;LC/TX;Liu7/kh;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final DQ7(LUaz/h;)Lso/XSt;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->rs:Landroidx/compose/foundation/text/modifiers/A$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/A$xfY;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/A$xfY;->hUw()Lso/XSt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lso/XSt;->db(LUaz/h;)V

    return-object v0

    :cond_0
    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/A;->fP()Lso/XSt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lso/XSt;->db(LUaz/h;)V

    return-object v0
.end method

.method public static final synthetic FK(Landroidx/compose/foundation/text/modifiers/A;)LC/TX;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/A;->n:LC/TX;

    return-object p0
.end method

.method private final aW(LC5/h;)Z
    .locals 14

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->rs:Landroidx/compose/foundation/text/modifiers/A$xfY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/A$xfY;->cD()LC5/h;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/modifiers/A$xfY;->H(LC5/h;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/A$xfY;->hUw()Lso/XSt;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/A;->R:LAP/Enc$A;

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/A;->cv:I

    iget-boolean v8, p0, Landroidx/compose/foundation/text/modifiers/A;->F:Z

    iget v9, p0, Landroidx/compose/foundation/text/modifiers/A;->d:I

    iget v10, p0, Landroidx/compose/foundation/text/modifiers/A;->GO:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v12}, Lso/XSt;->l(LC5/h;LC5/N;LAP/Enc$A;IZIILjava/util/List;Liu7/kh;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    return v2

    :cond_2
    move-object v4, p1

    new-instance v3, Landroidx/compose/foundation/text/modifiers/A$xfY;

    move-object v5, v4

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/modifiers/A$xfY;-><init>(LC5/h;LC5/h;ZLso/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v3

    move-object v4, v5

    new-instance v3, Lso/XSt;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/A;->R:LAP/Enc$A;

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/A;->cv:I

    iget-boolean v8, p0, Landroidx/compose/foundation/text/modifiers/A;->F:Z

    iget v9, p0, Landroidx/compose/foundation/text/modifiers/A;->d:I

    iget v10, p0, Landroidx/compose/foundation/text/modifiers/A;->GO:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lso/XSt;-><init>(LC5/h;LC5/N;LAP/Enc$A;IZIILjava/util/List;Liu7/kh;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/A;->fP()Lso/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lso/XSt;->hUw()LUaz/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Lso/XSt;->db(LUaz/h;)V

    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/modifiers/A$xfY;->R6(Lso/XSt;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->rs:Landroidx/compose/foundation/text/modifiers/A$xfY;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public static final synthetic c(Landroidx/compose/foundation/text/modifiers/A;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/A;->yS()V

    return-void
.end method

.method private final fP()Lso/XSt;
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->AI:Lso/XSt;

    if-nez v0, :cond_0

    new-instance v1, Lso/XSt;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/A;->R:LAP/Enc$A;

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/A;->cv:I

    iget-boolean v6, p0, Landroidx/compose/foundation/text/modifiers/A;->F:Z

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/A;->d:I

    iget v8, p0, Landroidx/compose/foundation/text/modifiers/A;->GO:I

    iget-object v9, p0, Landroidx/compose/foundation/text/modifiers/A;->AM:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lso/XSt;-><init>(LC5/h;LC5/N;LAP/Enc$A;IZIILjava/util/List;Liu7/kh;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Landroidx/compose/foundation/text/modifiers/A;->AI:Lso/XSt;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->AI:Lso/XSt;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic p6(Landroidx/compose/foundation/text/modifiers/A;)Lso/XSt;
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/A;->fP()Lso/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pG(Landroidx/compose/foundation/text/modifiers/A;)LC5/N;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    return-object p0
.end method

.method public static final synthetic sR(Landroidx/compose/foundation/text/modifiers/A;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/A;->w0:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final yS()V
    .locals 0

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    invoke-static {p0}, LsSS/BM;->j(LsSS/nn;)V

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    return-void
.end method

.method public static final synthetic zBL(Landroidx/compose/foundation/text/modifiers/A;LC5/h;)Z
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/modifiers/A;->aW(LC5/h;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final BCj(LC/TX;LC5/N;)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->n:LC/TX;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->n:LC/TX;

    if-eqz v0, :cond_1

    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {p2, p1}, LC5/N;->Jd(LC5/N;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final BG(LC5/h;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    invoke-virtual {v0}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    invoke-virtual {v1, p1}, LC5/h;->w(LC5/h;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/modifiers/A;->i()V

    :cond_3
    return v1
.end method

.method public CYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D(LAt/CU;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/A;->X9x(LAt/CU;)V

    return-void
.end method

.method public final D3(ZZZZ)V
    .locals 10

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/A;->fP()Lso/XSt;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/A;->R:LAP/Enc$A;

    iget v4, p0, Landroidx/compose/foundation/text/modifiers/A;->cv:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/A;->F:Z

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/A;->d:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/A;->GO:I

    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/A;->AM:Ljava/util/List;

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, Lso/XSt;->l(LC5/h;LC5/N;LAP/Enc$A;IZIILjava/util/List;Liu7/kh;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_4
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    invoke-static {p0}, LsSS/BM;->j(LsSS/nn;)V

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/modifiers/A;->DQ7(LUaz/h;)Lso/XSt;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lso/XSt;->x(ILUaz/hz8;)I

    move-result p1

    return p1
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/modifiers/A;->DQ7(LUaz/h;)Lso/XSt;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p1}, Lso/XSt;->ojl(LUaz/hz8;)I

    move-result p1

    return p1
.end method

.method public final LX(LC5/N;Ljava/util/List;IIZLAP/Enc$A;ILiu7/kh;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {v0, p1}, LC5/N;->R(LC5/N;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->AM:Ljava/util/List;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/A;->AM:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/A;->GO:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Landroidx/compose/foundation/text/modifiers/A;->GO:I

    move v0, v1

    :cond_1
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/A;->d:I

    if-eq p1, p4, :cond_2

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/A;->d:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, Landroidx/compose/foundation/text/modifiers/A;->F:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/A;->F:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->R:LAP/Enc$A;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, Landroidx/compose/foundation/text/modifiers/A;->R:LAP/Enc$A;

    move v0, v1

    :cond_4
    iget p1, p0, Landroidx/compose/foundation/text/modifiers/A;->cv:I

    invoke-static {p1, p7}, Ld2u/hz8;->H(II)Z

    move-result p1

    if-nez p1, :cond_5

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/A;->cv:I

    move v0, v1

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final PfB(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/A;->cLW(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public final QBR(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/A;->cv(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 9

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/modifiers/A;->DQ7(LUaz/h;)Lso/XSt;

    move-result-object v0

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lso/XSt;->q(JLUaz/hz8;)Z

    move-result p3

    invoke-virtual {v0}, Lso/XSt;->cD()LC5/d;

    move-result-object p4

    invoke-virtual {p4}, LC5/d;->LV()LC5/Enc;

    move-result-object v0

    invoke-virtual {v0}, LC5/Enc;->uKP()LC5/F;

    move-result-object v0

    invoke-virtual {v0}, LC5/F;->hUw()Z

    if-eqz p3, :cond_3

    invoke-static {p0}, LsSS/BM;->hUw(LsSS/nn;)V

    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/A;->z:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_0

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/A;->e:Lso/cY;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4}, Lso/cY;->X(LC5/d;)V

    :cond_1
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/A;->Zq:Ljava/util/Map;

    if-nez p3, :cond_2

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_2
    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v0

    invoke-virtual {p4}, LC5/d;->X()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LnH/A;->j()LnH/D;

    move-result-object v0

    invoke-virtual {p4}, LC5/d;->T()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/A;->Zq:Ljava/util/Map;

    :cond_3
    iget-object p3, p0, Landroidx/compose/foundation/text/modifiers/A;->M:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_4

    invoke-virtual {p4}, LC5/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p3, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {p4}, LC5/d;->x1()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p4}, LC5/d;->x1()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-virtual {p4}, LC5/d;->x1()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {p4}, LC5/d;->x1()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int v4, v7

    invoke-virtual {p3, v0, v1, v3, v4}, LUaz/A$xfY;->j(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p4}, LC5/d;->x1()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int p3, v0

    invoke-virtual {p4}, LC5/d;->x1()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int p4, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->Zq:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/A$V;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/text/modifiers/A$V;-><init>(LnH/vp;)V

    invoke-interface {p1, p3, p4, v0, v1}, LnH/Ep;->yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final Txi(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/A;->E(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public final X8(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lso/cY;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->z:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/A;->z:Lkotlin/jvm/functions/Function1;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->M:Lkotlin/jvm/functions/Function1;

    if-eq v0, p2, :cond_1

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/A;->M:Lkotlin/jvm/functions/Function1;

    move p1, v1

    :cond_1
    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/A;->e:Lso/cY;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/A;->e:Lso/cY;

    move p1, v1

    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/text/modifiers/A;->w0:Lkotlin/jvm/functions/Function1;

    if-eq p2, p4, :cond_3

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/A;->w0:Lkotlin/jvm/functions/Function1;

    return v1

    :cond_3
    return p1
.end method

.method public X9x(LAt/CU;)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->e:Lso/cY;

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lso/cY;->cD(LAt/V;)V

    :cond_1
    invoke-interface {v2}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object v4

    invoke-direct/range {p0 .. p1}, Landroidx/compose/foundation/text/modifiers/A;->DQ7(LUaz/h;)Lso/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lso/XSt;->cD()LC5/d;

    move-result-object v0

    invoke-virtual {v0}, LC5/d;->LV()LC5/Enc;

    move-result-object v3

    invoke-virtual {v0}, LC5/d;->ojl()Z

    move-result v5

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_2

    iget v5, v1, Landroidx/compose/foundation/text/modifiers/A;->cv:I

    sget-object v6, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v6}, Ld2u/hz8$xfY;->R6()I

    move-result v6

    invoke-static {v5, v6}, Ld2u/hz8;->H(II)Z

    move-result v5

    if-nez v5, :cond_2

    move v15, v13

    goto :goto_0

    :cond_2
    move v15, v14

    :goto_0
    if-eqz v15, :cond_3

    invoke-virtual {v0}, LC5/d;->x1()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v0}, LC5/d;->x1()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v0, v8

    int-to-float v0, v0

    sget-object v6, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v6}, Lh/XSt$xfY;->cD()J

    move-result-wide v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v16, v10

    int-to-long v10, v0

    shl-long/2addr v5, v7

    and-long v10, v10, v16

    or-long/2addr v5, v10

    invoke-static {v5, v6}, Lh/Enc;->x(J)J

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, Lh/c;->cD(JJ)Lh/cY;

    move-result-object v0

    invoke-interface {v4}, LC/nAU;->R6()V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v0, v14, v5, v6}, LC/nAU;->l(LC/nAU;Lh/cY;IILjava/lang/Object;)V

    :cond_3
    :try_start_0
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->K()Ld2u/Enc;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v0}, Ld2u/Enc$xfY;->cD()Ld2u/Enc;

    move-result-object v0

    :cond_4
    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :goto_1
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->Q()LC/tjF;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LC/tjF;->x:LC/tjF$xfY;

    invoke-virtual {v0}, LC/tjF$xfY;->hUw()LC/tjF;

    move-result-object v0

    :cond_5
    move-object v7, v0

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->ojl()LAt/cY;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LAt/qfV;->hUw:LAt/qfV;

    :cond_6
    move-object v9, v0

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->H()LC/Mp;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->x()F

    move-result v6

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LC5/Enc;->Hm(LC5/Enc;LC/nAU;LC/Mp;FLC/tjF;Ld2u/Enc;LAt/cY;IILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->n:LC/TX;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LC/TX;->hUw()J

    move-result-wide v5

    goto :goto_2

    :cond_8
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v5

    :goto_2
    const-wide/16 v10, 0x10

    cmp-long v0, v5, v10

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->X()J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-eqz v0, :cond_a

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->X()J

    move-result-wide v5

    goto :goto_3

    :cond_a
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v5

    :goto_3
    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LC5/Enc;->R(LC5/Enc;LC/nAU;JLC/tjF;Ld2u/Enc;LAt/cY;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v15, :cond_b

    invoke-interface {v4}, LC/nAU;->hUw()V

    :cond_b
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->rs:Landroidx/compose/foundation/text/modifiers/A$xfY;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/A$xfY;->x()Z

    move-result v0

    if-ne v0, v13, :cond_c

    move v0, v14

    goto :goto_5

    :cond_c
    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    invoke-static {v0}, Lso/qfV;->hUw(LC5/h;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_10

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/A;->AM:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    move v13, v14

    :cond_e
    :goto_6
    if-nez v13, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    return-void

    :cond_10
    :goto_8
    invoke-interface {v2}, LAt/CU;->Zm()V

    return-void

    :goto_9
    if-eqz v15, :cond_11

    invoke-interface {v4}, LC/nAU;->hUw()V

    :cond_11
    throw v0
.end method

.method public final a()Landroidx/compose/foundation/text/modifiers/A$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->rs:Landroidx/compose/foundation/text/modifiers/A$xfY;

    return-object v0
.end method

.method public a9(Lf/soy;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->t:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/modifiers/A$A;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/modifiers/A$A;-><init>(Landroidx/compose/foundation/text/modifiers/A;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->t:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/A;->f:LC5/h;

    invoke-static {p1, v1}, Lf/Sq;->Zk(Lf/soy;LC5/h;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/A;->rs:Landroidx/compose/foundation/text/modifiers/A$xfY;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/A$xfY;->cD()LC5/h;

    move-result-object v2

    invoke-static {p1, v2}, Lf/Sq;->QR(Lf/soy;LC5/h;)V

    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/A$xfY;->x()Z

    move-result v1

    invoke-static {p1, v1}, Lf/Sq;->b9Y(Lf/soy;Z)V

    :cond_1
    new-instance v1, Landroidx/compose/foundation/text/modifiers/A$CU;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/A$CU;-><init>(Landroidx/compose/foundation/text/modifiers/A;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v1, v3, v2}, Lf/Sq;->hsj(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/A$h;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/A$h;-><init>(Landroidx/compose/foundation/text/modifiers/A;)V

    invoke-static {p1, v2, v1, v3, v2}, Lf/Sq;->If(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/text/modifiers/A$XSt;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/modifiers/A$XSt;-><init>(Landroidx/compose/foundation/text/modifiers/A;)V

    invoke-static {p1, v2, v1, v3, v2}, Lf/Sq;->x(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p1, v2, v0, v3, v2}, Lf/Sq;->F0(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final bo(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/modifiers/A;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/modifiers/A;->DQ7(LUaz/h;)Lso/XSt;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lso/XSt;->x(ILUaz/hz8;)I

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/modifiers/A;->DQ7(LUaz/h;)Lso/XSt;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p1}, Lso/XSt;->uKP(LUaz/hz8;)I

    move-result p1

    return p1
.end method

.method public final hX(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/A;->K(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/modifiers/A;->rs:Landroidx/compose/foundation/text/modifiers/A$xfY;

    return-void
.end method
