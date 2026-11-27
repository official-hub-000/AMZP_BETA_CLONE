.class public final LS1F/pC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS1F/pC$xfY;
    }
.end annotation


# static fields
.field public static final ak:LS1F/pC$xfY;

.field public static final f:I


# instance fields
.field private final E:LS1F/PA;

.field private F0:I

.field private FT:Landroidx/collection/kh;

.field private H:I

.field private final IB:LS1F/PA;

.field private LV:Z

.field private Q:Landroidx/collection/KLa;

.field private R6:Ljava/util/HashMap;

.field private T:I

.field private X:I

.field private ah:I

.field private cD:[Ljava/lang/Object;

.field private cLW:I

.field private db:I

.field private final hUw:LS1F/mfz;

.field private j:[I

.field private jE:I

.field private final l:LS1F/PA;

.field private ojl:I

.field private pM1:I

.field private q:Landroidx/collection/kh;

.field private uKP:I

.field private w:I

.field private x:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS1F/pC$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LS1F/pC$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LS1F/pC;->ak:LS1F/pC$xfY;

    const/16 v0, 0x8

    sput v0, LS1F/pC;->f:I

    return-void
.end method

.method public constructor <init>(LS1F/mfz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/pC;->hUw:LS1F/mfz;

    invoke-virtual {p1}, LS1F/mfz;->cLW()[I

    move-result-object v0

    iput-object v0, p0, LS1F/pC;->j:[I

    invoke-virtual {p1}, LS1F/mfz;->l()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    invoke-virtual {p1}, LS1F/mfz;->db()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, LS1F/mfz;->IB()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LS1F/pC;->R6:Ljava/util/HashMap;

    invoke-virtual {p1}, LS1F/mfz;->w()Landroidx/collection/kh;

    move-result-object v0

    iput-object v0, p0, LS1F/pC;->q:Landroidx/collection/kh;

    invoke-virtual {p1}, LS1F/mfz;->pM1()I

    move-result v0

    iput v0, p0, LS1F/pC;->H:I

    iget-object v0, p0, LS1F/pC;->j:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    invoke-virtual {p1}, LS1F/mfz;->pM1()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LS1F/pC;->X:I

    invoke-virtual {p1}, LS1F/mfz;->E()I

    move-result v0

    iput v0, p0, LS1F/pC;->T:I

    iget-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v0, v0

    invoke-virtual {p1}, LS1F/mfz;->E()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LS1F/pC;->db:I

    invoke-virtual {p1}, LS1F/mfz;->pM1()I

    move-result v0

    iput v0, p0, LS1F/pC;->w:I

    new-instance v0, LS1F/PA;

    invoke-direct {v0}, LS1F/PA;-><init>()V

    iput-object v0, p0, LS1F/pC;->l:LS1F/PA;

    new-instance v0, LS1F/PA;

    invoke-direct {v0}, LS1F/PA;-><init>()V

    iput-object v0, p0, LS1F/pC;->E:LS1F/PA;

    new-instance v0, LS1F/PA;

    invoke-direct {v0}, LS1F/PA;-><init>()V

    iput-object v0, p0, LS1F/pC;->IB:LS1F/PA;

    invoke-virtual {p1}, LS1F/mfz;->pM1()I

    move-result p1

    iput p1, p0, LS1F/pC;->F0:I

    const/4 p1, -0x1

    iput p1, p0, LS1F/pC;->jE:I

    return-void
.end method

.method private final AM(I)I
    .locals 1

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, LS1F/pC;->M([II)I

    move-result p1

    return p1
.end method

.method private final B(II)Z
    .locals 2

    const/4 v0, 0x0

    if-lez p2, :cond_3

    iget-object v1, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, LS1F/pC;->hsj(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LS1F/pC;->R6:Ljava/util/HashMap;

    invoke-direct {p0, p1, p2, v0}, LS1F/pC;->m(IILjava/util/HashMap;)Z

    move-result v0

    :cond_0
    iput p1, p0, LS1F/pC;->H:I

    iget v1, p0, LS1F/pC;->X:I

    add-int/2addr v1, p2

    iput v1, p0, LS1F/pC;->X:I

    iget v1, p0, LS1F/pC;->w:I

    if-le v1, p1, :cond_1

    sub-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LS1F/pC;->w:I

    :cond_1
    iget p1, p0, LS1F/pC;->F0:I

    iget v1, p0, LS1F/pC;->H:I

    if-lt p1, v1, :cond_2

    sub-int/2addr p1, p2

    iput p1, p0, LS1F/pC;->F0:I

    :cond_2
    iget p1, p0, LS1F/pC;->jE:I

    invoke-direct {p0, p1}, LS1F/pC;->d(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p1}, LS1F/pC;->S6(I)V

    :cond_3
    return v0
.end method

.method public static final synthetic E(LS1F/pC;I)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/pC;->h(I)V

    return-void
.end method

.method public static final synthetic F0(LS1F/pC;II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, LS1F/pC;->B(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic FT(LS1F/pC;I)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/pC;->hsj(I)V

    return-void
.end method

.method private final GO(III)I
    .locals 0

    if-gez p1, :cond_0

    sub-int/2addr p3, p2

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, 0x1

    return p3

    :cond_0
    return p1
.end method

.method public static final synthetic H(LS1F/pC;)I
    .locals 0

    iget p0, p0, LS1F/pC;->ojl:I

    return p0
.end method

.method private final Hm(I)Z
    .locals 4

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, p1}, LS1F/pC;->iVU(I)I

    move-result v1

    add-int/2addr p1, v1

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v0}, LS1F/pC;->zm(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0xc000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, v0}, LS1F/pC;->iVU(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic IB(LS1F/pC;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LS1F/pC;->hP(II)V

    return-void
.end method

.method private final Ie()I
    .locals 2

    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v0

    iget v1, p0, LS1F/pC;->X:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LS1F/pC;->E:LS1F/PA;

    invoke-virtual {v1}, LS1F/PA;->H()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, LS1F/pC;->F0:I

    return v0
.end method

.method private final Jm([II)I
    .locals 0

    invoke-direct {p0, p1, p2}, LS1F/pC;->M([II)I

    move-result p1

    return p1
.end method

.method public static final synthetic K(LS1F/pC;I)LS1F/vp;
    .locals 0

    invoke-direct {p0, p1}, LS1F/pC;->W3V(I)LS1F/vp;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic LV(LS1F/pC;I)V
    .locals 0

    iput p1, p0, LS1F/pC;->ah:I

    return-void
.end method

.method private final M([II)I
    .locals 1

    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, LS1F/pC;->db:I

    sub-int/2addr p1, p2

    return p1

    :cond_0
    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    iget p2, p0, LS1F/pC;->db:I

    iget-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v0, v0

    invoke-direct {p0, p1, p2, v0}, LS1F/pC;->GO(III)I

    move-result p1

    return p1
.end method

.method private final MgY(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0xc000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final PC0([II)I
    .locals 1

    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v0

    if-lt p2, v0, :cond_0

    iget-object p1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, LS1F/pC;->db:I

    sub-int/2addr p1, p2

    return p1

    :cond_0
    invoke-static {p1, p2}, LS1F/nQ;->X([II)I

    move-result p1

    iget p2, p0, LS1F/pC;->db:I

    iget-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v0, v0

    invoke-direct {p0, p1, p2, v0}, LS1F/pC;->GO(III)I

    move-result p1

    return p1
.end method

.method public static final synthetic Q(LS1F/pC;I)V
    .locals 0

    iput p1, p0, LS1F/pC;->ojl:I

    return-void
.end method

.method private final R([II)I
    .locals 1

    invoke-direct {p0, p1, p2}, LS1F/pC;->M([II)I

    move-result v0

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public static final synthetic R6(LS1F/pC;IIII)I
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LS1F/pC;->n(IIII)I

    move-result p0

    return p0
.end method

.method private final RF(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget v3, v0, LS1F/pC;->jE:I

    iget v4, v0, LS1F/pC;->cLW:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v7, v0, LS1F/pC;->IB:LS1F/PA;

    iget v8, v0, LS1F/pC;->pM1:I

    invoke-virtual {v7, v8}, LS1F/PA;->X(I)V

    if-eqz v4, :cond_8

    iget v4, v0, LS1F/pC;->ah:I

    iget-object v7, v0, LS1F/pC;->j:[I

    invoke-direct {v0, v4}, LS1F/pC;->zm(I)I

    move-result v8

    invoke-direct {v0, v7, v8}, LS1F/pC;->M([II)I

    move-result v7

    invoke-direct {v0, v6}, LS1F/pC;->h(I)V

    iput v7, v0, LS1F/pC;->ojl:I

    iput v7, v0, LS1F/pC;->uKP:I

    invoke-direct {v0, v4}, LS1F/pC;->zm(I)I

    move-result v9

    sget-object v8, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v10

    if-eq v1, v10, :cond_1

    move v12, v6

    goto :goto_1

    :cond_1
    move v12, v5

    :goto_1
    if-nez p3, :cond_2

    invoke-virtual {v8}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v8

    if-eq v2, v8, :cond_2

    move v13, v6

    goto :goto_2

    :cond_2
    move v13, v5

    :goto_2
    iget v8, v0, LS1F/pC;->db:I

    iget v10, v0, LS1F/pC;->T:I

    iget-object v11, v0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v11, v11

    invoke-direct {v0, v7, v10, v8, v11}, LS1F/pC;->n(IIII)I

    move-result v7

    if-ltz v7, :cond_3

    iget v8, v0, LS1F/pC;->w:I

    if-ge v8, v4, :cond_3

    iget-object v8, v0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v8, v8

    iget v10, v0, LS1F/pC;->db:I

    sub-int/2addr v8, v10

    sub-int/2addr v8, v7

    add-int/2addr v8, v6

    neg-int v7, v8

    :cond_3
    move v15, v7

    iget-object v8, v0, LS1F/pC;->j:[I

    iget v14, v0, LS1F/pC;->jE:I

    move/from16 v10, p1

    move/from16 v11, p3

    invoke-static/range {v8 .. v15}, LS1F/nQ;->x([IIIZZZII)V

    add-int v6, p3, v12

    add-int/2addr v6, v13

    if-lez v6, :cond_7

    invoke-direct {v0, v6, v4}, LS1F/pC;->hP(II)V

    iget-object v6, v0, LS1F/pC;->cD:[Ljava/lang/Object;

    iget v7, v0, LS1F/pC;->ojl:I

    if-eqz p3, :cond_4

    add-int/lit8 v8, v7, 0x1

    aput-object v2, v6, v7

    move v7, v8

    :cond_4
    if-eqz v12, :cond_5

    add-int/lit8 v8, v7, 0x1

    aput-object v1, v6, v7

    move v7, v8

    :cond_5
    if-eqz v13, :cond_6

    add-int/lit8 v1, v7, 0x1

    aput-object v2, v6, v7

    move v7, v1

    :cond_6
    iput v7, v0, LS1F/pC;->ojl:I

    :cond_7
    iput v5, v0, LS1F/pC;->pM1:I

    add-int/lit8 v1, v4, 0x1

    iput v4, v0, LS1F/pC;->jE:I

    iput v1, v0, LS1F/pC;->ah:I

    if-ltz v3, :cond_b

    invoke-direct {v0, v3}, LS1F/pC;->W3V(I)LS1F/vp;

    goto :goto_4

    :cond_8
    iget-object v1, v0, LS1F/pC;->l:LS1F/PA;

    invoke-virtual {v1, v3}, LS1F/PA;->X(I)V

    invoke-direct {v0}, LS1F/pC;->m0()V

    iget v1, v0, LS1F/pC;->ah:I

    invoke-direct {v0, v1}, LS1F/pC;->zm(I)I

    move-result v3

    sget-object v4, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v4}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz p3, :cond_9

    invoke-virtual {v0, v2}, LS1F/pC;->sw(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v2}, LS1F/pC;->jfW(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object v2, v0, LS1F/pC;->j:[I

    invoke-direct {v0, v2, v3}, LS1F/pC;->PC0([II)I

    move-result v2

    iput v2, v0, LS1F/pC;->ojl:I

    iget-object v2, v0, LS1F/pC;->j:[I

    iget v4, v0, LS1F/pC;->ah:I

    add-int/2addr v4, v6

    invoke-direct {v0, v4}, LS1F/pC;->zm(I)I

    move-result v4

    invoke-direct {v0, v2, v4}, LS1F/pC;->M([II)I

    move-result v2

    iput v2, v0, LS1F/pC;->uKP:I

    iget-object v2, v0, LS1F/pC;->j:[I

    mul-int/lit8 v4, v3, 0x5

    add-int/2addr v4, v6

    aget v4, v2, v4

    const v5, 0x3ffffff

    and-int/2addr v4, v5

    iput v4, v0, LS1F/pC;->pM1:I

    iput v1, v0, LS1F/pC;->jE:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, LS1F/pC;->ah:I

    invoke-static {v2, v3}, LS1F/nQ;->cD([II)I

    move-result v2

    add-int/2addr v1, v2

    :cond_b
    :goto_4
    iput v1, v0, LS1F/pC;->F0:I

    return-void
.end method

.method private final S(III)V
    .locals 5

    add-int/2addr p3, p1

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v0

    iget-object v1, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-static {v1, p1, v0}, LS1F/nQ;->R6(Ljava/util/ArrayList;II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-ltz v1, :cond_0

    :goto_0
    iget-object v3, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS1F/A;

    invoke-virtual {p0, v3}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result v4

    if-lt v4, p1, :cond_0

    if-ge v4, p3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sub-int/2addr p2, p1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p1, :cond_2

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1F/A;

    invoke-virtual {p0, v1}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result v3

    add-int/2addr v3, p2

    iget v4, p0, LS1F/pC;->H:I

    if-lt v3, v4, :cond_1

    sub-int v4, v0, v3

    neg-int v4, v4

    invoke-virtual {v1, v4}, LS1F/A;->cD(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v3}, LS1F/A;->cD(I)V

    :goto_2
    iget-object v4, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-static {v4, v3, v0}, LS1F/nQ;->R6(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v4, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final S6(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, LS1F/pC;->Q:Landroidx/collection/KLa;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, LS1F/A2;->cD(Landroidx/collection/KLa;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/KLa;

    move-result-object v0

    iput-object v0, p0, LS1F/pC;->Q:Landroidx/collection/KLa;

    :cond_0
    invoke-static {v0, p1}, LS1F/A2;->hUw(Landroidx/collection/KLa;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic T(LS1F/pC;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    return-object p0
.end method

.method private final W3V(I)LS1F/vp;
    .locals 2

    iget-object v0, p0, LS1F/pC;->R6:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LS1F/pC;->CB(I)LS1F/A;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/vp;

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static final synthetic X(LS1F/pC;)I
    .locals 0

    iget p0, p0, LS1F/pC;->H:I

    return p0
.end method

.method public static synthetic Z(LS1F/pC;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, LS1F/pC;->jE:I

    :cond_0
    invoke-virtual {p0, p1}, LS1F/pC;->tEh(I)V

    return-void
.end method

.method private final a9([III)V
    .locals 3

    iget v0, p0, LS1F/pC;->T:I

    iget v1, p0, LS1F/pC;->db:I

    iget-object v2, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v2, v2

    invoke-direct {p0, p3, v0, v1, v2}, LS1F/pC;->n(IIII)I

    move-result p3

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x4

    aput p3, p1, p2

    return-void
.end method

.method public static final synthetic ah(LS1F/pC;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LS1F/pC;->lU(II)V

    return-void
.end method

.method public static final synthetic ak(LS1F/pC;I)V
    .locals 0

    iput p1, p0, LS1F/pC;->pM1:I

    return-void
.end method

.method public static final synthetic cD(LS1F/pC;[II)I
    .locals 0

    invoke-direct {p0, p1, p2}, LS1F/pC;->M([II)I

    move-result p0

    return p0
.end method

.method private final cKj(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LS1F/pC;->r7()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, LS1F/pC;->o(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic cLW(LS1F/pC;)I
    .locals 0

    iget p0, p0, LS1F/pC;->T:I

    return p0
.end method

.method private final cak([II)I
    .locals 0

    invoke-direct {p0, p2}, LS1F/pC;->zm(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x2

    aget p1, p1, p2

    invoke-direct {p0, p1}, LS1F/pC;->uM(I)I

    move-result p1

    return p1
.end method

.method private final cv()V
    .locals 4

    iget v0, p0, LS1F/pC;->T:I

    iget v1, p0, LS1F/pC;->db:I

    add-int/2addr v1, v0

    iget-object v2, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method private final d(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x4000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static final synthetic db(LS1F/pC;)I
    .locals 0

    iget p0, p0, LS1F/pC;->db:I

    return p0
.end method

.method private final e(I)I
    .locals 2

    iget v0, p0, LS1F/pC;->db:I

    iget v1, p0, LS1F/pC;->T:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    return p1
.end method

.method private final e0E()I
    .locals 1

    iget-object v0, p0, LS1F/pC;->j:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public static final synthetic f(LS1F/pC;I)V
    .locals 0

    iput p1, p0, LS1F/pC;->w:I

    return-void
.end method

.method private final fdD(II)V
    .locals 3

    iget v0, p0, LS1F/pC;->X:I

    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge p1, p2, :cond_0

    iget-object v0, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-static {v0, p1, v1}, LS1F/nQ;->R6(Ljava/util/ArrayList;II)I

    move-result p1

    :goto_0
    iget-object v0, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/A;

    invoke-virtual {v0}, LS1F/A;->hUw()I

    move-result v2

    if-gez v2, :cond_1

    add-int/2addr v2, v1

    if-ge v2, p2, :cond_1

    invoke-virtual {v0, v2}, LS1F/A;->cD(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1}, LS1F/nQ;->R6(Ljava/util/ArrayList;II)I

    move-result p1

    :goto_1
    iget-object p2, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS1F/A;

    invoke-virtual {p2}, LS1F/A;->hUw()I

    move-result v0

    if-ltz v0, :cond_1

    sub-int v0, v1, v0

    neg-int v0, v0

    invoke-virtual {p2, v0}, LS1F/A;->cD(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final h(I)V
    .locals 11

    if-lez p1, :cond_5

    iget v0, p0, LS1F/pC;->ah:I

    invoke-direct {p0, v0}, LS1F/pC;->hsj(I)V

    iget v1, p0, LS1F/pC;->H:I

    iget v2, p0, LS1F/pC;->X:I

    iget-object v3, p0, LS1F/pC;->j:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v3, v8, v6, v6, v10}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v3, v8, v9, v2, v4}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    iput-object v8, p0, LS1F/pC;->j:[I

    move v2, v7

    :cond_0
    iget v3, p0, LS1F/pC;->F0:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, LS1F/pC;->F0:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, LS1F/pC;->H:I

    sub-int/2addr v2, p1

    iput v2, p0, LS1F/pC;->X:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, LS1F/pC;->AM(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, LS1F/pC;->w:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, LS1F/pC;->T:I

    :goto_1
    iget v2, p0, LS1F/pC;->db:I

    iget-object v4, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v4, v4

    invoke-direct {p0, v0, v6, v2, v4}, LS1F/pC;->n(IIII)I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_4

    iget-object v4, p0, LS1F/pC;->j:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, LS1F/pC;->w:I

    if-lt v0, v1, :cond_5

    add-int/2addr v0, p1

    iput v0, p0, LS1F/pC;->w:I

    :cond_5
    return-void
.end method

.method private final hP(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, LS1F/pC;->ojl:I

    invoke-direct {p0, v0, p2}, LS1F/pC;->lU(II)V

    iget p2, p0, LS1F/pC;->T:I

    iget v0, p0, LS1F/pC;->db:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v1, v6, v5, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, LS1F/pC;->uKP:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, LS1F/pC;->uKP:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, LS1F/pC;->T:I

    sub-int/2addr v0, p1

    iput v0, p0, LS1F/pC;->db:I

    :cond_3
    return-void
.end method

.method public static final synthetic hUw(LS1F/pC;I)Z
    .locals 0

    invoke-direct {p0, p1}, LS1F/pC;->MgY(I)Z

    move-result p0

    return p0
.end method

.method private final hsj(I)V
    .locals 7

    iget v0, p0, LS1F/pC;->X:I

    iget v1, p0, LS1F/pC;->H:I

    if-eq v1, p1, :cond_7

    iget-object v2, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1, p1}, LS1F/pC;->fdD(II)V

    :cond_0
    if-lez v0, :cond_2

    iget-object v2, p0, LS1F/pC;->j:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v4, v0, 0x5

    mul-int/lit8 v5, v1, 0x5

    if-ge p1, v1, :cond_1

    add-int/2addr v4, v3

    invoke-static {v2, v2, v4, v3, v5}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    goto :goto_0

    :cond_1
    add-int v6, v5, v4

    add-int/2addr v3, v4

    invoke-static {v2, v2, v5, v6, v3}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    :cond_2
    :goto_0
    if-ge p1, v1, :cond_3

    add-int v1, p1, v0

    :cond_3
    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v2

    if-ge v1, v2, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_5

    const-string v3, "Check failed"

    invoke-static {v3}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-ge v1, v2, :cond_7

    iget-object v3, p0, LS1F/pC;->j:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    invoke-direct {p0, v3}, LS1F/pC;->uM(I)I

    move-result v5

    invoke-direct {p0, v5, p1}, LS1F/pC;->z2f(II)I

    move-result v5

    if-eq v5, v3, :cond_6

    iget-object v3, p0, LS1F/pC;->j:[I

    aput v5, v3, v4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_5

    add-int/2addr v1, v0

    goto :goto_2

    :cond_7
    iput p1, p0, LS1F/pC;->H:I

    return-void
.end method

.method public static final synthetic j(LS1F/pC;I)I
    .locals 0

    invoke-direct {p0, p1}, LS1F/pC;->AM(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic jE(LS1F/pC;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LS1F/pC;->nG(III)V

    return-void
.end method

.method public static final synthetic l(LS1F/pC;I)I
    .locals 0

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p0

    return p0
.end method

.method private final lU(II)V
    .locals 9

    iget v0, p0, LS1F/pC;->db:I

    iget v1, p0, LS1F/pC;->T:I

    iget v2, p0, LS1F/pC;->w:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    sub-int/2addr v1, p1

    invoke-static {v3, p1, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    sub-int/2addr v5, v4

    invoke-static {v3, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_a

    iget-object v3, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge p2, v2, :cond_5

    invoke-direct {p0, p2}, LS1F/pC;->zm(I)I

    move-result v4

    invoke-direct {p0, v2}, LS1F/pC;->zm(I)I

    move-result v2

    iget v5, p0, LS1F/pC;->H:I

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_9

    iget-object v6, p0, LS1F/pC;->j:[I

    mul-int/lit8 v7, v4, 0x5

    add-int/lit8 v7, v7, 0x4

    aget v6, v6, v7

    if-ltz v6, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v0

    :goto_2
    if-nez v8, :cond_4

    const-string v8, "Unexpected anchor value, expected a positive anchor"

    invoke-static {v8}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_4
    iget-object v8, p0, LS1F/pC;->j:[I

    sub-int v6, v3, v6

    add-int/2addr v6, v1

    neg-int v6, v6

    aput v6, v8, v7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    iget v6, p0, LS1F/pC;->X:I

    add-int/2addr v4, v6

    goto :goto_1

    :cond_5
    invoke-direct {p0, v2}, LS1F/pC;->zm(I)I

    move-result v2

    invoke-direct {p0, p2}, LS1F/pC;->zm(I)I

    move-result v4

    :cond_6
    :goto_3
    if-ge v2, v4, :cond_9

    iget-object v5, p0, LS1F/pC;->j:[I

    mul-int/lit8 v6, v2, 0x5

    add-int/lit8 v6, v6, 0x4

    aget v5, v5, v6

    if-gez v5, :cond_7

    move v7, v1

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    if-nez v7, :cond_8

    const-string v7, "Unexpected anchor value, expected a negative anchor"

    invoke-static {v7}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_8
    iget-object v7, p0, LS1F/pC;->j:[I

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    aput v5, v7, v6

    add-int/lit8 v2, v2, 0x1

    iget v5, p0, LS1F/pC;->H:I

    if-ne v2, v5, :cond_6

    iget v5, p0, LS1F/pC;->X:I

    add-int/2addr v2, v5

    goto :goto_3

    :cond_9
    iput p2, p0, LS1F/pC;->w:I

    :cond_a
    iput p1, p0, LS1F/pC;->T:I

    return-void
.end method

.method private final m(IILjava/util/HashMap;)Z
    .locals 6

    iget v0, p0, LS1F/pC;->X:I

    add-int/2addr p2, p1

    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v1

    sub-int/2addr v1, v0

    iget-object v0, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-static {v0, p2, v1}, LS1F/nQ;->R6(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v0, :cond_4

    iget-object v4, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1F/A;

    invoke-virtual {p0, v4}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result v5

    if-lt v5, p1, :cond_4

    if-ge v5, p2, :cond_3

    const/high16 v1, -0x80000000

    invoke-virtual {v4, v1}, LS1F/A;->cD(I)V

    if-eqz p3, :cond_1

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1F/vp;

    :cond_1
    if-nez v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    :cond_2
    move v1, v0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    if-ge v1, v3, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_6
    return v2
.end method

.method private final m0()V
    .locals 3

    iget-object v0, p0, LS1F/pC;->E:LS1F/PA;

    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v1

    iget v2, p0, LS1F/pC;->X:I

    sub-int/2addr v1, v2

    iget v2, p0, LS1F/pC;->F0:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, LS1F/PA;->X(I)V

    return-void
.end method

.method private final n(IIII)I
    .locals 0

    if-le p1, p2, :cond_0

    sub-int/2addr p4, p3

    sub-int/2addr p4, p1

    add-int/lit8 p4, p4, 0x1

    neg-int p1, p4

    :cond_0
    return p1
.end method

.method private final nG(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, LS1F/pC;->db:I

    add-int v1, p1, p2

    invoke-direct {p0, v1, p3}, LS1F/pC;->lU(II)V

    iput p1, p0, LS1F/pC;->T:I

    add-int/2addr v0, p2

    iput v0, p0, LS1F/pC;->db:I

    iget-object p3, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, v1}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget p3, p0, LS1F/pC;->uKP:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, LS1F/pC;->uKP:I

    :cond_0
    return-void
.end method

.method public static final synthetic ojl(LS1F/pC;)[I
    .locals 0

    iget-object p0, p0, LS1F/pC;->j:[I

    return-object p0
.end method

.method public static final synthetic pM1(LS1F/pC;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, LS1F/pC;->R6:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic q(LS1F/pC;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final q9c(ILandroidx/collection/KLa;)V
    .locals 6

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result v0

    invoke-direct {p0, p1}, LS1F/pC;->Hm(I)Z

    move-result v1

    iget-object v2, p0, LS1F/pC;->j:[I

    mul-int/lit8 v3, v0, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v2, v3

    const/high16 v5, 0x4000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eq v4, v1, :cond_1

    invoke-static {v2, v0, v1}, LS1F/nQ;->ojl([IIZ)V

    invoke-virtual {p0, p1}, LS1F/pC;->e4D(I)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-static {p2, p1}, LS1F/A2;->hUw(Landroidx/collection/KLa;I)V

    :cond_1
    return-void
.end method

.method private final rs(III)V
    .locals 2

    iget v0, p0, LS1F/pC;->H:I

    invoke-direct {p0, p1, v0}, LS1F/pC;->z2f(II)I

    move-result p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p3}, LS1F/pC;->zm(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p3}, LS1F/pC;->zm(I)I

    move-result v1

    invoke-static {v0, v1}, LS1F/nQ;->cD([II)I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-direct {p0, p3, v0, v1}, LS1F/pC;->rs(III)V

    move p3, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic uKP(LS1F/pC;)I
    .locals 0

    iget p0, p0, LS1F/pC;->pM1:I

    return p0
.end method

.method private final uM(I)I
    .locals 2

    const/4 v0, -0x2

    if-le p1, v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v1, v0

    return v1
.end method

.method private final uq6()V
    .locals 2

    iget-object v0, p0, LS1F/pC;->Q:Landroidx/collection/KLa;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LS1F/A2;->x(Landroidx/collection/KLa;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LS1F/A2;->q(Landroidx/collection/KLa;)I

    move-result v1

    invoke-direct {p0, v1, v0}, LS1F/pC;->q9c(ILandroidx/collection/KLa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic w(LS1F/pC;)I
    .locals 0

    iget p0, p0, LS1F/pC;->w:I

    return p0
.end method

.method private final wH(ILjava/lang/Object;)V
    .locals 4

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result v0

    iget-object v1, p0, LS1F/pC;->j:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updating the node of a group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    iget-object v1, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v1, v0}, LS1F/pC;->Jm([II)I

    move-result v0

    invoke-direct {p0, v0}, LS1F/pC;->e(I)I

    move-result v0

    aput-object p2, p1, v0

    return-void
.end method

.method public static final synthetic x(LS1F/pC;I)I
    .locals 0

    invoke-direct {p0, p1}, LS1F/pC;->e(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic x1(LS1F/pC;I)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/pC;->S6(I)V

    return-void
.end method

.method private final z2f(II)I
    .locals 0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x2

    neg-int p1, p2

    return p1
.end method

.method private final zm(I)I
    .locals 2

    iget v0, p0, LS1F/pC;->X:I

    iget v1, p0, LS1F/pC;->H:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final AI(I)V
    .locals 4

    iget v0, p0, LS1F/pC;->cLW:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LS1F/pC;->jE:I

    if-eq v0, p1, :cond_4

    if-lt p1, v0, :cond_2

    iget v3, p0, LS1F/pC;->F0:I

    if-ge p1, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Started group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " must be a subgroup of the group at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_3
    iget v0, p0, LS1F/pC;->ah:I

    iget v1, p0, LS1F/pC;->ojl:I

    iget v2, p0, LS1F/pC;->uKP:I

    iput p1, p0, LS1F/pC;->ah:I

    invoke-virtual {p0}, LS1F/pC;->YU()V

    iput v0, p0, LS1F/pC;->ah:I

    iput v1, p0, LS1F/pC;->ojl:I

    iput v2, p0, LS1F/pC;->uKP:I

    :cond_4
    return-void
.end method

.method public final AX()V
    .locals 1

    iget-object v0, p0, LS1F/pC;->hUw:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->IB()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LS1F/pC;->R6:Ljava/util/HashMap;

    iget-object v0, p0, LS1F/pC;->hUw:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->w()Landroidx/collection/kh;

    move-result-object v0

    iput-object v0, p0, LS1F/pC;->q:Landroidx/collection/kh;

    return-void
.end method

.method public final Bb(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Cannot seek backwards"

    invoke-static {v2}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, LS1F/pC;->cLW:I

    if-gtz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-nez v2, :cond_3

    const-string v2, "Cannot call seek() while inserting"

    invoke-static {v2}, LS1F/f;->j(Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    iget v2, p0, LS1F/pC;->ah:I

    add-int/2addr v2, p1

    iget p1, p0, LS1F/pC;->jE:I

    if-lt v2, p1, :cond_5

    iget p1, p0, LS1F/pC;->F0:I

    if-gt v2, p1, :cond_5

    move v0, v1

    :cond_5
    if-nez v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cannot seek outside the current group ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LS1F/pC;->jE:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LS1F/pC;->F0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_6
    iput v2, p0, LS1F/pC;->ah:I

    iget-object p1, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v2}, LS1F/pC;->zm(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, LS1F/pC;->M([II)I

    move-result p1

    iput p1, p0, LS1F/pC;->ojl:I

    iput p1, p0, LS1F/pC;->uKP:I

    return-void
.end method

.method public final C(II)Z
    .locals 4

    iget v0, p0, LS1F/pC;->jE:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget v0, p0, LS1F/pC;->F0:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LS1F/pC;->l:LS1F/PA;

    invoke-virtual {v0, v1}, LS1F/PA;->q(I)I

    move-result v0

    if-le p2, v0, :cond_1

    invoke-virtual {p0, p2}, LS1F/pC;->iVU(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, p2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LS1F/pC;->l:LS1F/PA;

    invoke-virtual {v0, p2}, LS1F/PA;->j(I)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {p0, p2}, LS1F/pC;->iVU(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v2

    iget v3, p0, LS1F/pC;->X:I

    sub-int/2addr v2, v3

    iget-object v3, p0, LS1F/pC;->E:LS1F/PA;

    invoke-virtual {v3, v0}, LS1F/PA;->x(I)I

    move-result v0

    sub-int v0, v2, v0

    :goto_1
    if-le p1, p2, :cond_3

    if-ge p1, v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final CB(I)LS1F/A;
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v1

    invoke-static {v0, p1, v1}, LS1F/nQ;->j(Ljava/util/ArrayList;II)LS1F/A;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final D1()I
    .locals 2

    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v0

    iget v1, p0, LS1F/pC;->X:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final En(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LS1F/pC;->RF(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final F(Z)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, LS1F/pC;->LV:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LS1F/pC;->l:LS1F/PA;

    iget p1, p1, LS1F/PA;->j:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result p1

    invoke-direct {p0, p1}, LS1F/pC;->hsj(I)V

    iget-object p1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, LS1F/pC;->db:I

    sub-int/2addr p1, v0

    iget v0, p0, LS1F/pC;->H:I

    invoke-direct {p0, p1, v0}, LS1F/pC;->lU(II)V

    invoke-direct {p0}, LS1F/pC;->cv()V

    invoke-direct {p0}, LS1F/pC;->uq6()V

    :cond_0
    iget-object v1, p0, LS1F/pC;->hUw:LS1F/mfz;

    iget-object v3, p0, LS1F/pC;->j:[I

    iget v4, p0, LS1F/pC;->H:I

    iget-object v5, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    iget v6, p0, LS1F/pC;->T:I

    iget-object v7, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    iget-object v8, p0, LS1F/pC;->R6:Ljava/util/HashMap;

    iget-object v9, p0, LS1F/pC;->q:Landroidx/collection/kh;

    move-object v2, p0

    invoke-virtual/range {v1 .. v9}, LS1F/mfz;->R6(LS1F/pC;[II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/kh;)V

    return-void
.end method

.method public final Frn(II)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result v0

    iget-object v1, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v1, v0}, LS1F/pC;->PC0([II)I

    move-result v0

    iget-object v1, p0, LS1F/pC;->j:[I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    invoke-direct {p0, v1, p1}, LS1F/pC;->M([II)I

    move-result p1

    add-int/2addr p2, v0

    if-gt v0, p2, :cond_0

    if-ge p2, p1, :cond_0

    invoke-direct {p0, p2}, LS1F/pC;->e(I)I

    move-result p1

    iget-object p2, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final If(I)I
    .locals 1

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    return p1
.end method

.method public final J()LS1F/mfz;
    .locals 1

    iget-object v0, p0, LS1F/pC;->hUw:LS1F/mfz;

    return-object v0
.end method

.method public final JHw(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, LS1F/pC;->RF(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final Jd(LS1F/A;Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LS1F/pC;->cLW:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Can only append a slot if not current inserting"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LS1F/pC;->ojl:I

    iget v2, p0, LS1F/pC;->uKP:I

    invoke-virtual {p0, p1}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result p1

    iget-object v3, p0, LS1F/pC;->j:[I

    add-int/lit8 v4, p1, 0x1

    invoke-direct {p0, v4}, LS1F/pC;->zm(I)I

    move-result v4

    invoke-direct {p0, v3, v4}, LS1F/pC;->M([II)I

    move-result v3

    iput v3, p0, LS1F/pC;->ojl:I

    iput v3, p0, LS1F/pC;->uKP:I

    invoke-direct {p0, v1, p1}, LS1F/pC;->hP(II)V

    if-lt v0, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    :cond_2
    iget-object p1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    aput-object p2, p1, v3

    iput v0, p0, LS1F/pC;->ojl:I

    iput v2, p0, LS1F/pC;->uKP:I

    return-void
.end method

.method public final Jju(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LS1F/pC;->Y(II)I

    move-result p1

    invoke-direct {p0, p1}, LS1F/pC;->e(I)I

    move-result p1

    iget-object p2, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    aget-object v0, p2, p1

    aput-object p3, p2, p1

    return-object v0
.end method

.method public final KE(I)I
    .locals 1

    iget-object v0, p0, LS1F/pC;->j:[I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, LS1F/pC;->M([II)I

    move-result p1

    return p1
.end method

.method public final N(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    iget-object v0, p0, LS1F/pC;->j:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, LS1F/pC;->Jm([II)I

    move-result p1

    invoke-direct {p0, p1}, LS1F/pC;->e(I)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final Odv(I)I
    .locals 2

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-virtual {p0, p1}, LS1F/pC;->iVU(I)I

    move-result v1

    add-int/2addr p1, v1

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, LS1F/pC;->M([II)I

    move-result p1

    return p1
.end method

.method public final Pg()Z
    .locals 7

    iget v0, p0, LS1F/pC;->cLW:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LS1F/pC;->ah:I

    iget v1, p0, LS1F/pC;->ojl:I

    iget-object v2, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v0}, LS1F/pC;->zm(I)I

    move-result v3

    invoke-direct {p0, v2, v3}, LS1F/pC;->M([II)I

    move-result v2

    invoke-virtual {p0}, LS1F/pC;->Z0()I

    move-result v3

    iget v4, p0, LS1F/pC;->jE:I

    invoke-direct {p0, v4}, LS1F/pC;->W3V(I)LS1F/vp;

    iget-object v4, p0, LS1F/pC;->Q:Landroidx/collection/KLa;

    if-eqz v4, :cond_2

    :goto_1
    invoke-static {v4}, LS1F/A2;->x(Landroidx/collection/KLa;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4}, LS1F/A2;->R6(Landroidx/collection/KLa;)I

    move-result v5

    if-lt v5, v0, :cond_2

    invoke-static {v4}, LS1F/A2;->q(Landroidx/collection/KLa;)I

    goto :goto_1

    :cond_2
    iget v4, p0, LS1F/pC;->ah:I

    sub-int/2addr v4, v0

    invoke-direct {p0, v0, v4}, LS1F/pC;->B(II)Z

    move-result v4

    iget v5, p0, LS1F/pC;->ojl:I

    sub-int/2addr v5, v2

    add-int/lit8 v6, v0, -0x1

    invoke-direct {p0, v2, v5, v6}, LS1F/pC;->nG(III)V

    iput v0, p0, LS1F/pC;->ah:I

    iput v1, p0, LS1F/pC;->ojl:I

    iget v0, p0, LS1F/pC;->pM1:I

    sub-int/2addr v0, v3

    iput v0, p0, LS1F/pC;->pM1:I

    return v4
.end method

.method public final QR(LS1F/mfz;IZ)Ljava/util/List;
    .locals 12

    iget v0, p0, LS1F/pC;->cLW:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Check failed"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    if-nez p2, :cond_2

    iget v0, p0, LS1F/pC;->ah:I

    if-nez v0, :cond_2

    iget-object v0, p0, LS1F/pC;->hUw:LS1F/mfz;

    invoke-virtual {v0}, LS1F/mfz;->pM1()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LS1F/mfz;->cLW()[I

    move-result-object v0

    invoke-static {v0, p2}, LS1F/nQ;->cD([II)I

    move-result v0

    invoke-virtual {p1}, LS1F/mfz;->pM1()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget-object v5, p0, LS1F/pC;->j:[I

    iget-object v7, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    iget-object v9, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    iget-object v10, p0, LS1F/pC;->R6:Ljava/util/HashMap;

    iget-object v11, p0, LS1F/pC;->q:Landroidx/collection/kh;

    invoke-virtual {p1}, LS1F/mfz;->cLW()[I

    move-result-object p2

    invoke-virtual {p1}, LS1F/mfz;->pM1()I

    move-result p3

    invoke-virtual {p1}, LS1F/mfz;->l()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, LS1F/mfz;->E()I

    move-result v1

    invoke-virtual {p1}, LS1F/mfz;->IB()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p1}, LS1F/mfz;->w()Landroidx/collection/kh;

    move-result-object v3

    iput-object p2, p0, LS1F/pC;->j:[I

    iput-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    invoke-virtual {p1}, LS1F/mfz;->db()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    iput p3, p0, LS1F/pC;->H:I

    array-length p2, p2

    div-int/lit8 p2, p2, 0x5

    sub-int/2addr p2, p3

    iput p2, p0, LS1F/pC;->X:I

    iput v1, p0, LS1F/pC;->T:I

    array-length p2, v0

    sub-int/2addr p2, v1

    iput p2, p0, LS1F/pC;->db:I

    iput p3, p0, LS1F/pC;->w:I

    iput-object v2, p0, LS1F/pC;->R6:Ljava/util/HashMap;

    iput-object v3, p0, LS1F/pC;->q:Landroidx/collection/kh;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v11}, LS1F/mfz;->f([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/kh;)V

    iget-object p1, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    return-object p1

    :cond_2
    move-object v4, p1

    invoke-virtual {v4}, LS1F/mfz;->Q()LS1F/pC;

    move-result-object v4

    :try_start_0
    sget-object v3, LS1F/pC;->ak:LS1F/pC$xfY;

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v6, p0

    move v5, p2

    move v9, p3

    invoke-static/range {v3 .. v9}, LS1F/pC$xfY;->hUw(LS1F/pC$xfY;LS1F/pC;ILS1F/pC;ZZZ)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LS1F/pC;->F(Z)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v4, v1}, LS1F/pC;->F(Z)V

    throw p1
.end method

.method public final ST5(I)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LS1F/pC;->cLW:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "Cannot move a group while inserting"

    invoke-static {v1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    if-ltz p1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const-string v4, "Parameter offset is out of bounds"

    if-nez v1, :cond_3

    invoke-static {v4}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    iget v1, v0, LS1F/pC;->ah:I

    iget v5, v0, LS1F/pC;->jE:I

    iget v6, v0, LS1F/pC;->F0:I

    move/from16 v7, p1

    move v8, v1

    :goto_2
    if-lez v7, :cond_7

    iget-object v9, v0, LS1F/pC;->j:[I

    invoke-direct {v0, v8}, LS1F/pC;->zm(I)I

    move-result v10

    invoke-static {v9, v10}, LS1F/nQ;->cD([II)I

    move-result v9

    add-int/2addr v8, v9

    if-gt v8, v6, :cond_5

    move v9, v3

    goto :goto_3

    :cond_5
    move v9, v2

    :goto_3
    if-nez v9, :cond_6

    invoke-static {v4}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_7
    iget-object v4, v0, LS1F/pC;->j:[I

    invoke-direct {v0, v8}, LS1F/pC;->zm(I)I

    move-result v6

    invoke-static {v4, v6}, LS1F/nQ;->cD([II)I

    move-result v4

    iget-object v6, v0, LS1F/pC;->j:[I

    iget v7, v0, LS1F/pC;->ah:I

    invoke-direct {v0, v7}, LS1F/pC;->zm(I)I

    move-result v7

    invoke-direct {v0, v6, v7}, LS1F/pC;->M([II)I

    move-result v6

    iget-object v7, v0, LS1F/pC;->j:[I

    invoke-direct {v0, v8}, LS1F/pC;->zm(I)I

    move-result v9

    invoke-direct {v0, v7, v9}, LS1F/pC;->M([II)I

    move-result v7

    iget-object v9, v0, LS1F/pC;->j:[I

    add-int/2addr v8, v4

    invoke-direct {v0, v8}, LS1F/pC;->zm(I)I

    move-result v10

    invoke-direct {v0, v9, v10}, LS1F/pC;->M([II)I

    move-result v9

    sub-int v10, v9, v7

    iget v11, v0, LS1F/pC;->ah:I

    sub-int/2addr v11, v3

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-direct {v0, v10, v11}, LS1F/pC;->hP(II)V

    invoke-direct {v0, v4}, LS1F/pC;->h(I)V

    iget-object v11, v0, LS1F/pC;->j:[I

    invoke-direct {v0, v8}, LS1F/pC;->zm(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    invoke-direct {v0, v1}, LS1F/pC;->zm(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x5

    mul-int/lit8 v14, v4, 0x5

    add-int/2addr v14, v12

    invoke-static {v11, v11, v13, v12, v14}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    if-lez v10, :cond_8

    iget-object v12, v0, LS1F/pC;->cD:[Ljava/lang/Object;

    add-int v13, v7, v10

    invoke-direct {v0, v13}, LS1F/pC;->e(I)I

    move-result v13

    add-int/2addr v9, v10

    invoke-direct {v0, v9}, LS1F/pC;->e(I)I

    move-result v9

    sub-int/2addr v9, v13

    invoke-static {v12, v13, v12, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    add-int/2addr v7, v10

    sub-int v6, v7, v6

    iget v9, v0, LS1F/pC;->T:I

    iget v12, v0, LS1F/pC;->db:I

    iget-object v13, v0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v13, v13

    iget v14, v0, LS1F/pC;->w:I

    add-int v15, v1, v4

    move v2, v1

    :goto_4
    if-ge v2, v15, :cond_a

    move/from16 v16, v3

    invoke-direct {v0, v2}, LS1F/pC;->zm(I)I

    move-result v3

    invoke-direct {v0, v11, v3}, LS1F/pC;->M([II)I

    move-result v17

    move/from16 p1, v2

    sub-int v2, v17, v6

    move/from16 v17, v6

    if-ge v14, v3, :cond_9

    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    move v6, v9

    :goto_5
    invoke-direct {v0, v2, v6, v12, v13}, LS1F/pC;->n(IIII)I

    move-result v2

    invoke-direct {v0, v11, v3, v2}, LS1F/pC;->a9([III)V

    add-int/lit8 v2, p1, 0x1

    move/from16 v3, v16

    move/from16 v6, v17

    goto :goto_4

    :cond_a
    move/from16 v16, v3

    invoke-direct {v0, v8, v1, v4}, LS1F/pC;->S(III)V

    invoke-direct {v0, v8, v4}, LS1F/pC;->B(II)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "Unexpectedly removed anchors"

    invoke-static {v2}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_b
    iget v2, v0, LS1F/pC;->F0:I

    invoke-direct {v0, v5, v2, v1}, LS1F/pC;->rs(III)V

    if-lez v10, :cond_c

    add-int/lit8 v8, v8, -0x1

    invoke-direct {v0, v7, v10, v8}, LS1F/pC;->nG(III)V

    :cond_c
    :goto_6
    return-void
.end method

.method public final ToE(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    iget-object v0, p0, LS1F/pC;->j:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, LS1F/pC;->R([II)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final X9x()V
    .locals 2

    iget v0, p0, LS1F/pC;->cLW:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LS1F/pC;->cLW:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LS1F/pC;->m0()V

    :cond_0
    return-void
.end method

.method public final XA()I
    .locals 2

    iget-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, LS1F/pC;->db:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final Y(II)I
    .locals 3

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result v0

    iget-object v1, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v1, v0}, LS1F/pC;->PC0([II)I

    move-result v0

    iget-object v1, p0, LS1F/pC;->j:[I

    add-int/lit8 v2, p1, 0x1

    invoke-direct {p0, v2}, LS1F/pC;->zm(I)I

    move-result v2

    invoke-direct {p0, v1, v2}, LS1F/pC;->M([II)I

    move-result v1

    add-int v2, v0, p2

    if-lt v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Write to an invalid slot index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public final YU()V
    .locals 3

    iget v0, p0, LS1F/pC;->cLW:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v2, v1, v0}, LS1F/pC;->RF(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final Yd()Z
    .locals 1

    iget-boolean v0, p0, LS1F/pC;->LV:Z

    return v0
.end method

.method public final Z0()I
    .locals 3

    iget v0, p0, LS1F/pC;->ah:I

    invoke-direct {p0, v0}, LS1F/pC;->zm(I)I

    move-result v0

    iget v1, p0, LS1F/pC;->ah:I

    iget-object v2, p0, LS1F/pC;->j:[I

    invoke-static {v2, v0}, LS1F/nQ;->cD([II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, LS1F/pC;->ah:I

    iget-object v2, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v1}, LS1F/pC;->zm(I)I

    move-result v1

    invoke-direct {p0, v2, v1}, LS1F/pC;->M([II)I

    move-result v1

    iput v1, p0, LS1F/pC;->ojl:I

    iget-object v1, p0, LS1F/pC;->j:[I

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    aget v0, v1, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const v1, 0x3ffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final Z5u(LS1F/A;)I
    .locals 1

    invoke-virtual {p1}, LS1F/A;->hUw()I

    move-result p1

    if-gez p1, :cond_0

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v0

    add-int/2addr v0, p1

    return v0

    :cond_0
    return p1
.end method

.method public final Zk(I)Z
    .locals 2

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Zq()V
    .locals 4

    iget v0, p0, LS1F/pC;->cLW:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, LS1F/f;->j(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LS1F/pC;->cLW:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS1F/pC;->cLW:I

    if-nez v0, :cond_4

    iget-object v0, p0, LS1F/pC;->IB:LS1F/PA;

    iget v0, v0, LS1F/PA;->j:I

    iget-object v3, p0, LS1F/pC;->l:LS1F/PA;

    iget v3, v3, LS1F/PA;->j:I

    if-ne v0, v3, :cond_2

    move v1, v2

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, LS1F/pC;->Ie()I

    :cond_4
    return-void
.end method

.method public final b9Y()Z
    .locals 3

    iget v0, p0, LS1F/pC;->ah:I

    iget v1, p0, LS1F/pC;->F0:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v0}, LS1F/pC;->zm(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    const/4 v2, 0x1

    add-int/2addr v0, v2

    aget v0, v1, v0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final dDX(LS1F/A;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1, p0}, LS1F/A;->R6(LS1F/pC;)I

    move-result p1

    invoke-direct {p0, p1, p2}, LS1F/pC;->wH(ILjava/lang/Object;)V

    return-void
.end method

.method public final dav()V
    .locals 3

    iget v0, p0, LS1F/pC;->cLW:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot reset when inserting"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, LS1F/pC;->uq6()V

    iput v1, p0, LS1F/pC;->ah:I

    invoke-direct {p0}, LS1F/pC;->e0E()I

    move-result v0

    iget v2, p0, LS1F/pC;->X:I

    sub-int/2addr v0, v2

    iput v0, p0, LS1F/pC;->F0:I

    iput v1, p0, LS1F/pC;->ojl:I

    iput v1, p0, LS1F/pC;->uKP:I

    iput v1, p0, LS1F/pC;->pM1:I

    return-void
.end method

.method public final e4D(I)I
    .locals 1

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v0, p1}, LS1F/pC;->cak([II)I

    move-result p1

    return p1
.end method

.method public final g(LS1F/A;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p0}, LS1F/A;->R6(LS1F/pC;)I

    move-result p1

    invoke-virtual {p0, p1}, LS1F/pC;->N(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g2(ILS1F/mfz;I)Ljava/util/List;
    .locals 14

    iget v0, p0, LS1F/pC;->cLW:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget v0, p0, LS1F/pC;->ah:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LS1F/pC;->iVU(I)I

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Check failed"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LS1F/pC;->ah:I

    iget v3, p0, LS1F/pC;->ojl:I

    iget v4, p0, LS1F/pC;->uKP:I

    invoke-virtual/range {p0 .. p1}, LS1F/pC;->Bb(I)V

    invoke-virtual {p0}, LS1F/pC;->YU()V

    invoke-virtual {p0}, LS1F/pC;->X9x()V

    invoke-virtual/range {p2 .. p2}, LS1F/mfz;->Q()LS1F/pC;

    move-result-object v6

    :try_start_0
    sget-object v5, LS1F/pC;->ak:LS1F/pC$xfY;

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v8, p0

    move/from16 v7, p3

    invoke-static/range {v5 .. v13}, LS1F/pC$xfY;->cD(LS1F/pC$xfY;LS1F/pC;ILS1F/pC;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v2}, LS1F/pC;->F(Z)V

    invoke-virtual {p0}, LS1F/pC;->Zq()V

    invoke-virtual {p0}, LS1F/pC;->w0()I

    iput v0, p0, LS1F/pC;->ah:I

    iput v3, p0, LS1F/pC;->ojl:I

    iput v4, p0, LS1F/pC;->uKP:I

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {v6, v1}, LS1F/pC;->F(Z)V

    throw p1
.end method

.method public final i2(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, LS1F/pC;->RF(ILjava/lang/Object;ZLjava/lang/Object;)V

    return-void
.end method

.method public final i6(I)Z
    .locals 1

    iget v0, p0, LS1F/pC;->ah:I

    invoke-virtual {p0, p1, v0}, LS1F/pC;->C(II)Z

    move-result p1

    return p1
.end method

.method public final iM(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "Check failed"

    if-nez v2, :cond_1

    invoke-static {v3}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget v2, p0, LS1F/pC;->jE:I

    iget-object v4, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v2}, LS1F/pC;->zm(I)I

    move-result v5

    invoke-direct {p0, v4, v5}, LS1F/pC;->PC0([II)I

    move-result v4

    iget-object v5, p0, LS1F/pC;->j:[I

    add-int/lit8 v6, v2, 0x1

    invoke-direct {p0, v6}, LS1F/pC;->zm(I)I

    move-result v6

    invoke-direct {p0, v5, v6}, LS1F/pC;->M([II)I

    move-result v5

    sub-int/2addr v5, p1

    if-lt v5, v4, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v3}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v5, p1, v2}, LS1F/pC;->nG(III)V

    iget v0, p0, LS1F/pC;->ojl:I

    if-lt v0, v4, :cond_4

    sub-int/2addr v0, p1

    iput v0, p0, LS1F/pC;->ojl:I

    :cond_4
    return-void
.end method

.method public final iVU(I)I
    .locals 1

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    invoke-static {v0, p1}, LS1F/nQ;->cD([II)I

    move-result p1

    return p1
.end method

.method public final jV(I)I
    .locals 1

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, LS1F/pC;->PC0([II)I

    move-result p1

    return p1
.end method

.method public final jfW(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LS1F/pC;->ah:I

    invoke-direct {p0, v0}, LS1F/pC;->zm(I)I

    move-result v0

    iget-object v1, p0, LS1F/pC;->j:[I

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v1, v1, v2

    const/high16 v2, 0x10000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const-string v1, "Updating the data of a group that was not created with a data slot"

    invoke-static {v1}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    iget-object v2, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v2, v0}, LS1F/pC;->R([II)I

    move-result v0

    invoke-direct {p0, v0}, LS1F/pC;->e(I)I

    move-result v0

    aput-object p1, v1, v0

    return-void
.end method

.method public final jgN(I)I
    .locals 1

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    aget p1, v0, p1

    return p1
.end method

.method public final nvG(I)LS1F/A;
    .locals 4

    iget-object v0, p0, LS1F/pC;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v1

    invoke-static {v0, p1, v1}, LS1F/nQ;->H(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, LS1F/A;

    iget v3, p0, LS1F/pC;->H:I

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v3

    sub-int/2addr v3, p1

    neg-int p1, v3

    :goto_0
    invoke-direct {v2, p1}, LS1F/A;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS1F/A;

    return-object p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LS1F/pC;->ojl:I

    iget v1, p0, LS1F/pC;->uKP:I

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Writing to an invalid slot"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    iget v1, p0, LS1F/pC;->ojl:I

    sub-int/2addr v1, v2

    invoke-direct {p0, v1}, LS1F/pC;->e(I)I

    move-result v1

    aput-object p1, v0, v1

    return-void
.end method

.method public final oiZ()I
    .locals 1

    iget v0, p0, LS1F/pC;->ah:I

    return v0
.end method

.method public final r7()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS1F/pC;->cLW:I

    if-lez v0, :cond_0

    iget v0, p0, LS1F/pC;->jE:I

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, LS1F/pC;->hP(II)V

    :cond_0
    iget-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    iget v1, p0, LS1F/pC;->ojl:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LS1F/pC;->ojl:I

    invoke-direct {p0, v1}, LS1F/pC;->e(I)I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final r8t(I)Z
    .locals 2

    iget v0, p0, LS1F/pC;->jE:I

    if-le p1, v0, :cond_0

    iget v1, p0, LS1F/pC;->F0:I

    if-lt p1, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final sw(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LS1F/pC;->ah:I

    invoke-direct {p0, v0, p1}, LS1F/pC;->wH(ILjava/lang/Object;)V

    return-void
.end method

.method public final t(LS1F/A;)V
    .locals 0

    invoke-virtual {p1, p0}, LS1F/A;->R6(LS1F/pC;)I

    move-result p1

    invoke-virtual {p0, p1}, LS1F/pC;->AI(I)V

    return-void
.end method

.method public final tEh(I)V
    .locals 6

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result v0

    iget-object v1, p0, LS1F/pC;->j:[I

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/high16 v5, 0x8000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v0, v3}, LS1F/nQ;->T([IIZ)V

    iget-object v0, p0, LS1F/pC;->j:[I

    aget v0, v0, v2

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LS1F/pC;->e4D(I)I

    move-result p1

    invoke-direct {p0, p1}, LS1F/pC;->S6(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlotWriter(current = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LS1F/pC;->ah:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LS1F/pC;->F0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LS1F/pC;->H:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LS1F/pC;->H:I

    iget v2, p0, LS1F/pC;->X:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LS1F/pC;->cLW:I

    if-lez v0, :cond_2

    iget v0, p0, LS1F/pC;->ojl:I

    iget v1, p0, LS1F/pC;->T:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LS1F/pC;->FT:Landroidx/collection/kh;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/kh;

    invoke-direct {v0, v3, v2, v1}, Landroidx/collection/kh;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iput-object v0, p0, LS1F/pC;->FT:Landroidx/collection/kh;

    iget v4, p0, LS1F/pC;->jE:I

    invoke-virtual {v0, v4}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Landroidx/collection/vp;

    invoke-direct {v5, v3, v2, v1}, Landroidx/collection/vp;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4, v5}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    :cond_1
    check-cast v5, Landroidx/collection/vp;

    invoke-virtual {v5, p1}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-direct {p0, p1}, LS1F/pC;->cKj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v5()I
    .locals 1

    iget v0, p0, LS1F/pC;->jE:I

    return v0
.end method

.method public final w0()I
    .locals 12

    iget v0, p0, LS1F/pC;->cLW:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, LS1F/pC;->ah:I

    iget v4, p0, LS1F/pC;->F0:I

    iget v5, p0, LS1F/pC;->jE:I

    invoke-direct {p0, v5}, LS1F/pC;->zm(I)I

    move-result v6

    iget v7, p0, LS1F/pC;->pM1:I

    sub-int v8, v3, v5

    iget-object v9, p0, LS1F/pC;->j:[I

    mul-int/lit8 v10, v6, 0x5

    add-int/2addr v10, v2

    aget v9, v9, v10

    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v9, v11

    if-eqz v9, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, p0, LS1F/pC;->FT:Landroidx/collection/kh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/collection/vp;

    if-eqz v3, :cond_3

    iget-object v4, v3, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v3, v3, Landroidx/collection/sKo;->j:I

    move v10, v1

    :goto_2
    if-ge v10, v3, :cond_2

    aget-object v11, v4, v10

    invoke-direct {p0, v11}, LS1F/pC;->cKj(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, Landroidx/collection/kh;->pM1(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/vp;

    :cond_3
    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-static {v0, v6, v8}, LS1F/nQ;->uKP([III)V

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-static {v0, v6, v7}, LS1F/nQ;->db([III)V

    iget-object v0, p0, LS1F/pC;->IB:LS1F/PA;

    invoke-virtual {v0}, LS1F/PA;->H()I

    move-result v0

    if-eqz v9, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    add-int/2addr v0, v3

    iput v0, p0, LS1F/pC;->pM1:I

    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v0, v5}, LS1F/pC;->cak([II)I

    move-result v0

    iput v0, p0, LS1F/pC;->jE:I

    if-gez v0, :cond_5

    invoke-virtual {p0}, LS1F/pC;->D1()I

    move-result v0

    goto :goto_4

    :cond_5
    add-int/2addr v0, v2

    invoke-direct {p0, v0}, LS1F/pC;->zm(I)I

    move-result v0

    :goto_4
    if-gez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v1, v0}, LS1F/pC;->M([II)I

    move-result v1

    :goto_5
    iput v1, p0, LS1F/pC;->ojl:I

    iput v1, p0, LS1F/pC;->uKP:I

    return v7

    :cond_7
    if-ne v3, v4, :cond_8

    move v0, v2

    goto :goto_6

    :cond_8
    move v0, v1

    :goto_6
    if-nez v0, :cond_9

    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, LS1F/Zv9;->IB(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LS1F/pC;->j:[I

    invoke-static {v0, v6}, LS1F/nQ;->cD([II)I

    move-result v0

    iget-object v3, p0, LS1F/pC;->j:[I

    aget v4, v3, v10

    const v10, 0x3ffffff

    and-int/2addr v4, v10

    invoke-static {v3, v6, v8}, LS1F/nQ;->uKP([III)V

    iget-object v3, p0, LS1F/pC;->j:[I

    invoke-static {v3, v6, v7}, LS1F/nQ;->db([III)V

    iget-object v3, p0, LS1F/pC;->l:LS1F/PA;

    invoke-virtual {v3}, LS1F/PA;->H()I

    move-result v3

    invoke-direct {p0}, LS1F/pC;->Ie()I

    iput v3, p0, LS1F/pC;->jE:I

    iget-object v6, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v6, v5}, LS1F/pC;->cak([II)I

    move-result v5

    iget-object v6, p0, LS1F/pC;->IB:LS1F/PA;

    invoke-virtual {v6}, LS1F/PA;->H()I

    move-result v6

    iput v6, p0, LS1F/pC;->pM1:I

    if-ne v5, v3, :cond_b

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    sub-int v1, v7, v4

    :goto_7
    add-int/2addr v6, v1

    iput v6, p0, LS1F/pC;->pM1:I

    return v7

    :cond_b
    sub-int/2addr v8, v0

    if-eqz v9, :cond_c

    move v0, v1

    goto :goto_8

    :cond_c
    sub-int v0, v7, v4

    :goto_8
    if-nez v8, :cond_d

    if-eqz v0, :cond_12

    :cond_d
    :goto_9
    if-eqz v5, :cond_12

    if-eq v5, v3, :cond_12

    if-nez v0, :cond_e

    if-eqz v8, :cond_12

    :cond_e
    invoke-direct {p0, v5}, LS1F/pC;->zm(I)I

    move-result v4

    if-eqz v8, :cond_f

    iget-object v6, p0, LS1F/pC;->j:[I

    invoke-static {v6, v4}, LS1F/nQ;->cD([II)I

    move-result v6

    add-int/2addr v6, v8

    iget-object v9, p0, LS1F/pC;->j:[I

    invoke-static {v9, v4, v6}, LS1F/nQ;->uKP([III)V

    :cond_f
    if-eqz v0, :cond_10

    iget-object v6, p0, LS1F/pC;->j:[I

    mul-int/lit8 v9, v4, 0x5

    add-int/2addr v9, v2

    aget v9, v6, v9

    and-int/2addr v9, v10

    add-int/2addr v9, v0

    invoke-static {v6, v4, v9}, LS1F/nQ;->db([III)V

    :cond_10
    iget-object v6, p0, LS1F/pC;->j:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v2

    aget v4, v6, v4

    and-int/2addr v4, v11

    if-eqz v4, :cond_11

    move v0, v1

    :cond_11
    invoke-direct {p0, v6, v5}, LS1F/pC;->cak([II)I

    move-result v5

    goto :goto_9

    :cond_12
    iget v1, p0, LS1F/pC;->pM1:I

    add-int/2addr v1, v0

    iput v1, p0, LS1F/pC;->pM1:I

    return v7
.end method

.method public final wx(LS1F/A;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, LS1F/pC;->Frn(II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final yy()V
    .locals 2

    iget v0, p0, LS1F/pC;->F0:I

    iput v0, p0, LS1F/pC;->ah:I

    iget-object v1, p0, LS1F/pC;->j:[I

    invoke-direct {p0, v0}, LS1F/pC;->zm(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, LS1F/pC;->M([II)I

    move-result v0

    iput v0, p0, LS1F/pC;->ojl:I

    return-void
.end method

.method public final z(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, LS1F/pC;->e(I)I

    move-result p1

    iget-object v0, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    aget-object v1, v0, p1

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, p1

    return-object v1
.end method

.method public final za(I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1}, LS1F/pC;->zm(I)I

    move-result p1

    iget-object v0, p0, LS1F/pC;->j:[I

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v0, v1

    const/high16 v2, 0x20000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, LS1F/pC;->cD:[Ljava/lang/Object;

    invoke-static {v0, p1}, LS1F/nQ;->q([II)I

    move-result p1

    aget-object p1, v1, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
