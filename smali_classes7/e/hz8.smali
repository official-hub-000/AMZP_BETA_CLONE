.class public final Le/hz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/hz8$xfY;,
        Le/hz8$A;
    }
.end annotation


# static fields
.field private static final H:Le/hz8;

.field public static final R6:Le/hz8$xfY;

.field public static final q:I


# instance fields
.field private final cD:LJ/XSt;

.field private hUw:I

.field private j:I

.field private x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le/hz8$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le/hz8$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Le/hz8;->R6:Le/hz8$xfY;

    const/16 v0, 0x8

    sput v0, Le/hz8;->q:I

    new-instance v0, Le/hz8;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v1, v2}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    sput-object v0, Le/hz8;->H:Le/hz8;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;LJ/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le/hz8;->hUw:I

    iput p2, p0, Le/hz8;->j:I

    iput-object p4, p0, Le/hz8;->cD:LJ/XSt;

    iput-object p3, p0, Le/hz8;->x:[Ljava/lang/Object;

    return-void
.end method

.method private final AI(ILjava/lang/Object;)Le/hz8;
    .locals 2

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    aput-object p2, v0, p1

    new-instance p1, Le/hz8;

    iget p2, p0, Le/hz8;->hUw:I

    iget v1, p0, Le/hz8;->j:I

    invoke-direct {p1, p2, v1, v0}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    return-object p1
.end method

.method private final Bb(IIILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)Le/hz8;
    .locals 1

    iget-object v0, p0, Le/hz8;->cD:LJ/XSt;

    if-ne v0, p7, :cond_0

    invoke-direct/range {p0 .. p7}, Le/hz8;->x(IIILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)[Ljava/lang/Object;

    move-result-object p1

    move p3, p2

    move-object p2, p0

    iput-object p1, p2, Le/hz8;->x:[Ljava/lang/Object;

    iget p1, p2, Le/hz8;->hUw:I

    xor-int/2addr p1, p3

    iput p1, p2, Le/hz8;->hUw:I

    iget p1, p2, Le/hz8;->j:I

    or-int/2addr p1, p3

    iput p1, p2, Le/hz8;->j:I

    return-object p2

    :cond_0
    invoke-direct/range {p0 .. p7}, Le/hz8;->x(IIILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)[Ljava/lang/Object;

    move-result-object p1

    move p3, p2

    move-object p2, p0

    new-instance p4, Le/hz8;

    iget p5, p2, Le/hz8;->hUw:I

    xor-int/2addr p5, p3

    iget p6, p2, Le/hz8;->j:I

    or-int/2addr p3, p6

    invoke-direct {p4, p5, p3, p1, p7}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p4
.end method

.method private final F(ILe/hz8;LJ/XSt;)Le/hz8;
    .locals 3

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p2, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget v1, p2, Le/hz8;->j:I

    if-nez v1, :cond_0

    iget p1, p0, Le/hz8;->j:I

    iput p1, p2, Le/hz8;->hUw:I

    return-object p2

    :cond_0
    iget-object v1, p0, Le/hz8;->cD:LJ/XSt;

    if-ne v1, p3, :cond_1

    aput-object p2, v0, p1

    return-object p0

    :cond_1
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v0, p1

    new-instance p1, Le/hz8;

    iget p2, p0, Le/hz8;->hUw:I

    iget v1, p0, Le/hz8;->j:I

    invoke-direct {p1, p2, v1, v0, p3}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p1
.end method

.method private final F0(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)Le/hz8;
    .locals 12

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v0, p7

    move-object/from16 v8, p8

    const/16 v1, 0x1e

    const/4 v9, 0x0

    if-le v0, v1, :cond_0

    new-instance p1, Le/hz8;

    filled-new-array {p2, p3, v5, v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, v9, v9, p2, v8}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p1

    :cond_0
    invoke-static {p1, v0}, Le/Y;->q(II)I

    move-result v10

    move/from16 v4, p4

    invoke-static {v4, v0}, Le/Y;->q(II)I

    move-result v1

    const/4 v11, 0x1

    if-eq v10, v1, :cond_2

    const/4 p1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x4

    if-ge v10, v1, :cond_1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v9

    aput-object p3, v2, v11

    aput-object v5, v2, v0

    aput-object v6, v2, p1

    goto :goto_0

    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v9

    aput-object v6, v2, v11

    aput-object p2, v2, v0

    aput-object p3, v2, p1

    :goto_0
    new-instance p1, Le/hz8;

    shl-int p2, v11, v10

    shl-int p3, v11, v1

    or-int/2addr p2, p3

    invoke-direct {p1, p2, v9, v2, v8}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p1

    :cond_2
    add-int/lit8 v7, v0, 0x5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Le/hz8;->F0(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)Le/hz8;

    move-result-object p1

    new-instance p2, Le/hz8;

    shl-int p3, v11, v10

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p2, v9, p3, p1, v8}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p2
.end method

.method private final FT(ILjava/lang/Object;Ljava/lang/Object;)Le/hz8;
    .locals 2

    invoke-virtual {p0, p1}, Le/hz8;->cLW(I)I

    move-result v0

    iget-object v1, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {v1, v0, p2, p3}, Le/Y;->hUw([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Le/hz8;

    iget v0, p0, Le/hz8;->hUw:I

    or-int/2addr p1, v0

    iget v0, p0, Le/hz8;->j:I

    invoke-direct {p3, p1, v0, p2}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    return-object p3
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v2, v1, :cond_3

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v1}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    if-eq v1, v2, :cond_3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method private final Hm(IILe/V;)Le/hz8;
    .locals 2

    invoke-virtual {p3}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Le/V;->T(I)V

    invoke-direct {p0, p1}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, v0}, Le/V;->ojl(Ljava/lang/Object;)V

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Le/hz8;->cD:LJ/XSt;

    invoke-virtual {p3}, Le/V;->R6()LJ/XSt;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object p3, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {p3, p1}, Le/Y;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Le/hz8;->x:[Ljava/lang/Object;

    iget p1, p0, Le/hz8;->hUw:I

    xor-int/2addr p1, p2

    iput p1, p0, Le/hz8;->hUw:I

    return-object p0

    :cond_1
    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {v0, p1}, Le/Y;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Le/hz8;

    iget v1, p0, Le/hz8;->hUw:I

    xor-int/2addr p2, v1

    iget v1, p0, Le/hz8;->j:I

    invoke-virtual {p3}, Le/V;->R6()LJ/XSt;

    move-result-object p3

    invoke-direct {v0, p2, v1, p1, p3}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object v0
.end method

.method private final IB(I)Z
    .locals 1

    iget v0, p0, Le/hz8;->j:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final Jd(Le/hz8;IILJ/A;Le/V;)Le/hz8;
    .locals 12

    move-object/from16 v0, p4

    invoke-direct {p0, p2}, Le/hz8;->IB(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0, p2}, Le/hz8;->GO(I)I

    move-result v1

    invoke-virtual {p0, v1}, Le/hz8;->d(I)Le/hz8;

    move-result-object v3

    invoke-direct/range {p1 .. p2}, Le/hz8;->IB(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p2}, Le/hz8;->GO(I)I

    move-result p2

    invoke-virtual {p1, p2}, Le/hz8;->d(I)Le/hz8;

    move-result-object p1

    add-int/lit8 p2, p3, 0x5

    move-object/from16 v8, p5

    invoke-virtual {v3, p1, p2, v0, v8}, Le/hz8;->Z5u(Le/hz8;ILJ/A;Le/V;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_0
    move-object/from16 v8, p5

    invoke-virtual/range {p1 .. p2}, Le/hz8;->E(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p2}, Le/hz8;->cLW(I)I

    move-result p2

    invoke-direct {p1, p2}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p1, p2}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    move v4, v2

    add-int/lit8 v7, p3, 0x5

    invoke-virtual/range {v3 .. v8}, Le/hz8;->nvG(ILjava/lang/Object;Ljava/lang/Object;ILe/V;)Le/hz8;

    move-result-object p2

    invoke-virtual/range {p5 .. p5}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v1

    if-ne v1, p1, :cond_2

    invoke-virtual {v0}, LJ/A;->hUw()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, LJ/A;->cD(I)V

    :cond_2
    return-object p2

    :cond_3
    return-object v3

    :cond_4
    invoke-direct/range {p1 .. p2}, Le/hz8;->IB(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p1 .. p2}, Le/hz8;->GO(I)I

    move-result v1

    invoke-virtual {p1, v1}, Le/hz8;->d(I)Le/hz8;

    move-result-object v4

    invoke-virtual {p0, p2}, Le/hz8;->E(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p2}, Le/hz8;->cLW(I)I

    move-result p1

    invoke-direct {p0, p1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result p2

    goto :goto_0

    :cond_5
    move p2, v2

    :goto_0
    add-int/lit8 v8, p3, 0x5

    invoke-virtual {v4, p2, v6, v8}, Le/hz8;->T(ILjava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v0}, LJ/A;->hUw()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, LJ/A;->cD(I)V

    return-object v4

    :cond_6
    invoke-direct {p0, p1}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_7
    move-object/from16 v9, p5

    move v5, v2

    invoke-virtual/range {v4 .. v9}, Le/hz8;->nvG(ILjava/lang/Object;Ljava/lang/Object;ILe/V;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v4

    :cond_9
    invoke-virtual {p0, p2}, Le/hz8;->cLW(I)I

    move-result v0

    invoke-direct {p0, v0}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v0}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p1 .. p2}, Le/hz8;->cLW(I)I

    move-result p2

    invoke-direct {p1, p2}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {p1, p2}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result p1

    move v4, p1

    goto :goto_1

    :cond_a
    move v4, v2

    :goto_1
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_b
    move v7, v2

    add-int/lit8 v10, p3, 0x5

    invoke-virtual/range {p5 .. p5}, Le/V;->R6()LJ/XSt;

    move-result-object v11

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Le/hz8;->F0(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)Le/hz8;

    move-result-object p1

    return-object p1
.end method

.method private final K(ILe/V;)Le/hz8;
    .locals 2

    invoke-virtual {p2}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Le/V;->T(I)V

    invoke-direct {p0, p1}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Le/V;->ojl(Ljava/lang/Object;)V

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Le/hz8;->cD:LJ/XSt;

    invoke-virtual {p2}, Le/V;->R6()LJ/XSt;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object p2, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {p2, p1}, Le/Y;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Le/hz8;->x:[Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {v0, p1}, Le/Y;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Le/hz8;

    invoke-virtual {p2}, Le/V;->R6()LJ/XSt;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object v0
.end method

.method private final LV(Ljava/lang/Object;Ljava/lang/Object;Le/V;)Le/hz8;
    .locals 5

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_4

    if-gt v3, v2, :cond_4

    :cond_1
    :goto_0
    invoke-direct {p0, v2}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v2}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Le/V;->ojl(Ljava/lang/Object;)V

    iget-object p1, p0, Le/hz8;->cD:LJ/XSt;

    invoke-virtual {p3}, Le/V;->R6()LJ/XSt;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Le/hz8;->x:[Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    aput-object p2, p1, v2

    return-object p0

    :cond_2
    invoke-virtual {p3}, Le/V;->cD()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Le/V;->q(I)V

    iget-object p1, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    aput-object p2, p1, v2

    new-instance p2, Le/hz8;

    invoke-virtual {p3}, Le/V;->R6()LJ/XSt;

    move-result-object p3

    invoke-direct {p2, v1, v1, p1, p3}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p2

    :cond_3
    if-eq v2, v3, :cond_4

    add-int/2addr v2, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Le/V;->T(I)V

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {v0, v1, p1, p2}, Le/Y;->hUw([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Le/hz8;

    invoke-virtual {p3}, Le/V;->R6()LJ/XSt;

    move-result-object p3

    invoke-direct {p2, v1, v1, p1, p3}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p2
.end method

.method private final MgY(ILjava/lang/Object;Le/V;)Le/hz8;
    .locals 2

    iget-object v0, p0, Le/hz8;->cD:LJ/XSt;

    invoke-virtual {p3}, Le/V;->R6()LJ/XSt;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p3, p0, Le/hz8;->x:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aput-object p2, p3, p1

    return-object p0

    :cond_0
    invoke-virtual {p3}, Le/V;->cD()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Le/V;->q(I)V

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    aput-object p2, v0, p1

    new-instance p1, Le/hz8;

    iget p2, p0, Le/hz8;->hUw:I

    iget v1, p0, Le/hz8;->j:I

    invoke-virtual {p3}, Le/V;->R6()LJ/XSt;

    move-result-object p3

    invoke-direct {p1, p2, v1, v0, p3}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p1
.end method

.method private final Q(Le/hz8;LJ/A;LJ/XSt;)Le/hz8;
    .locals 11

    iget v0, p0, Le/hz8;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget v0, p0, Le/hz8;->hUw:I

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget v0, p1, Le/hz8;->j:I

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget v0, p1, Le/hz8;->hUw:I

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v3, v0

    iget-object v4, p1, Le/hz8;->x:[Ljava/lang/Object;

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "copyOf(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v4, v4

    iget-object v5, p1, Le/hz8;->x:[Ljava/lang/Object;

    array-length v5, v5

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v5

    if-lez v5, :cond_4

    if-le v6, v7, :cond_5

    :cond_4
    if-gez v5, :cond_7

    if-gt v7, v6, :cond_7

    :cond_5
    :goto_4
    iget-object v8, p1, Le/hz8;->x:[Ljava/lang/Object;

    aget-object v8, v8, v6

    invoke-direct {p0, v8}, Le/hz8;->q(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, p1, Le/hz8;->x:[Ljava/lang/Object;

    aget-object v9, v8, v6

    aput-object v9, v0, v4

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v6, 0x1

    aget-object v8, v8, v10

    aput-object v8, v0, v9

    add-int/lit8 v4, v4, 0x2

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, LJ/A;->hUw()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {p2, v8}, LJ/A;->cD(I)V

    :goto_5
    if-eq v6, v7, :cond_7

    add-int/2addr v6, v5

    goto :goto_4

    :cond_7
    iget-object p2, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length p2, p2

    if-ne v4, p2, :cond_8

    return-object p0

    :cond_8
    iget-object p2, p1, Le/hz8;->x:[Ljava/lang/Object;

    array-length p2, p2

    if-ne v4, p2, :cond_9

    return-object p1

    :cond_9
    array-length p1, v0

    if-ne v4, p1, :cond_a

    new-instance p1, Le/hz8;

    invoke-direct {p1, v2, v2, v0, p3}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p1

    :cond_a
    new-instance p1, Le/hz8;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2, v2, p2, p3}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p1
.end method

.method private final R6()I
    .locals 4

    iget v0, p0, Le/hz8;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    iget v0, p0, Le/hz8;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Le/hz8;->d(I)Le/hz8;

    move-result-object v3

    invoke-direct {v3}, Le/hz8;->R6()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final X(Ljava/lang/Object;Ljava/lang/Object;)Le/hz8$A;
    .locals 5

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_4

    if-gt v3, v2, :cond_4

    :cond_1
    :goto_0
    invoke-direct {p0, v2}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v2}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object p1, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    aput-object p2, p1, v2

    new-instance p2, Le/hz8;

    invoke-direct {p2, v1, v1, p1}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    invoke-direct {p2}, Le/hz8;->cD()Le/hz8$A;

    move-result-object p1

    return-object p1

    :cond_3
    if-eq v2, v3, :cond_4

    add-int/2addr v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {v0, v1, p1, p2}, Le/Y;->hUw([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Le/hz8;

    invoke-direct {p2, v1, v1, p1}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    invoke-direct {p2}, Le/hz8;->j()Le/hz8$A;

    move-result-object p1

    return-object p1
.end method

.method private final Zq(IILe/hz8;)Le/hz8;
    .locals 4

    iget-object v0, p3, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p3, Le/hz8;->j:I

    if-nez v1, :cond_1

    iget-object v1, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p1, p0, Le/hz8;->j:I

    iput p1, p3, Le/hz8;->hUw:I

    return-object p3

    :cond_0
    invoke-virtual {p0, p2}, Le/hz8;->cLW(I)I

    move-result p3

    iget-object v1, p0, Le/hz8;->x:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v3, v0, v3

    aget-object v0, v0, v2

    invoke-static {v1, p1, p3, v3, v0}, Le/Y;->R6([Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Le/hz8;

    iget v0, p0, Le/hz8;->hUw:I

    xor-int/2addr v0, p2

    iget v1, p0, Le/hz8;->j:I

    xor-int/2addr p2, v1

    invoke-direct {p3, v0, p2, p1}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    return-object p3

    :cond_1
    iget-object p2, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "copyOf(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p3, p2, p1

    new-instance p1, Le/hz8;

    iget p3, p0, Le/hz8;->hUw:I

    iget v0, p0, Le/hz8;->j:I

    invoke-direct {p1, p3, v0, p2}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    return-object p1
.end method

.method private final ah(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final ak(Ljava/lang/Object;Le/V;)Le/hz8;
    .locals 4

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v2, v1, :cond_3

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v1, p2}, Le/hz8;->K(ILe/V;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_2
    if-eq v1, v2, :cond_3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method private final cD()Le/hz8$A;
    .locals 2

    new-instance v0, Le/hz8$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le/hz8$A;-><init>(Le/hz8;I)V

    return-object v0
.end method

.method private final cv(Le/hz8;Le/hz8;IILJ/XSt;)Le/hz8;
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0, p3, p4, p5}, Le/hz8;->z(IILJ/XSt;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p4, p0, Le/hz8;->cD:LJ/XSt;

    if-eq p4, p5, :cond_2

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    invoke-direct {p0, p3, p2, p5}, Le/hz8;->F(ILe/hz8;LJ/XSt;)Le/hz8;

    move-result-object p1

    return-object p1
.end method

.method private final db(Le/hz8;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Le/hz8;->j:I

    iget v2, p1, Le/hz8;->j:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    :cond_1
    iget v1, p0, Le/hz8;->hUw:I

    iget v2, p1, Le/hz8;->hUw:I

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object v1, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    iget-object v4, p0, Le/hz8;->x:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Le/hz8;->x:[Ljava/lang/Object;

    aget-object v5, v5, v2

    if-eq v4, v5, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private final e(II)Le/hz8;
    .locals 3

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, p1}, Le/Y;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Le/hz8;

    iget v1, p0, Le/hz8;->hUw:I

    xor-int/2addr p2, v1

    iget v1, p0, Le/hz8;->j:I

    invoke-direct {v0, p2, v1, p1}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Le/V;)Le/hz8;
    .locals 4

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v2, v1, :cond_3

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v1}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v1, p3}, Le/hz8;->K(ILe/V;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_2
    if-eq v1, v2, :cond_3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final synthetic hUw()Le/hz8;
    .locals 1

    sget-object v0, Le/hz8;->H:Le/hz8;

    return-object v0
.end method

.method private final j()Le/hz8$A;
    .locals 2

    new-instance v0, Le/hz8$A;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le/hz8$A;-><init>(Le/hz8;I)V

    return-object v0
.end method

.method private final jE(IIILjava/lang/Object;Ljava/lang/Object;I)Le/hz8;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Le/hz8;->x(IIILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Le/hz8;

    iget p3, v0, Le/hz8;->hUw:I

    xor-int/2addr p3, v2

    iget p4, v0, Le/hz8;->j:I

    or-int/2addr p4, v2

    invoke-direct {p2, p3, p4, p1}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    return-object p2
.end method

.method private final n(II)Le/hz8;
    .locals 3

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, p1}, Le/Y;->cD([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Le/hz8;

    iget v1, p0, Le/hz8;->hUw:I

    iget v2, p0, Le/hz8;->j:I

    xor-int/2addr p2, v2

    invoke-direct {v0, v1, p2, p1}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final ojl(Ljava/lang/Object;)Le/hz8;
    .locals 4

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v2, v1, :cond_3

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v1}, Le/hz8;->uKP(I)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_2
    if-eq v1, v2, :cond_3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v3, v2, :cond_3

    :cond_1
    :goto_0
    iget-object v4, p0, Le/hz8;->x:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    return v1
.end method

.method private final t(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private final uKP(I)Le/hz8;
    .locals 3

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, p1}, Le/Y;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Le/hz8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final w0(Le/hz8;Le/hz8;II)Le/hz8;
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0, p3, p4}, Le/hz8;->n(II)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_0
    if-eq p1, p2, :cond_1

    invoke-direct {p0, p3, p4, p2}, Le/hz8;->Zq(IILe/hz8;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p0
.end method

.method private final x(IIILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)[Ljava/lang/Object;
    .locals 9

    invoke-direct/range {p0 .. p1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {p0 .. p1}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, p6, 0x5

    move-object v0, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Le/hz8;->F0(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)Le/hz8;

    move-result-object p3

    invoke-virtual {p0, p2}, Le/hz8;->GO(I)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iget-object p4, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {p4, p1, p2, p3}, Le/Y;->x([Ljava/lang/Object;IILe/hz8;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final x1(ILjava/lang/Object;Ljava/lang/Object;LJ/XSt;)Le/hz8;
    .locals 2

    invoke-virtual {p0, p1}, Le/hz8;->cLW(I)I

    move-result v0

    iget-object v1, p0, Le/hz8;->cD:LJ/XSt;

    if-ne v1, p4, :cond_0

    iget-object p4, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {p4, v0, p2, p3}, Le/Y;->hUw([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Le/hz8;->x:[Ljava/lang/Object;

    iget p2, p0, Le/hz8;->hUw:I

    or-int/2addr p1, p2

    iput p1, p0, Le/hz8;->hUw:I

    return-object p0

    :cond_0
    iget-object v1, p0, Le/hz8;->x:[Ljava/lang/Object;

    invoke-static {v1, v0, p2, p3}, Le/Y;->hUw([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Le/hz8;

    iget v0, p0, Le/hz8;->hUw:I

    or-int/2addr p1, v0

    iget v0, p0, Le/hz8;->j:I

    invoke-direct {p3, p1, v0, p2, p4}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object p3
.end method

.method private final z(IILJ/XSt;)Le/hz8;
    .locals 3

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Le/hz8;->cD:LJ/XSt;

    if-ne v1, p3, :cond_1

    invoke-static {v0, p1}, Le/Y;->cD([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Le/hz8;->x:[Ljava/lang/Object;

    iget p1, p0, Le/hz8;->j:I

    xor-int/2addr p1, p2

    iput p1, p0, Le/hz8;->j:I

    return-object p0

    :cond_1
    invoke-static {v0, p1}, Le/Y;->cD([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Le/hz8;

    iget v1, p0, Le/hz8;->hUw:I

    iget v2, p0, Le/hz8;->j:I

    xor-int/2addr p2, v2

    invoke-direct {v0, v1, p2, p1, p3}, Le/hz8;-><init>(II[Ljava/lang/Object;LJ/XSt;)V

    return-object v0
.end method


# virtual methods
.method public final AM(ILjava/lang/Object;Ljava/lang/Object;I)Le/hz8$A;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, p4}, Le/Y;->q(II)I

    move-result v1

    shl-int v4, v0, v1

    invoke-virtual {p0, v4}, Le/hz8;->E(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Le/hz8;->cLW(I)I

    move-result v3

    invoke-direct {p0, v3}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, v3, p3}, Le/hz8;->AI(ILjava/lang/Object;)Le/hz8;

    move-result-object p1

    invoke-direct {p1}, Le/hz8;->cD()Le/hz8$A;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Le/hz8;->jE(IIILjava/lang/Object;Ljava/lang/Object;I)Le/hz8;

    move-result-object p1

    invoke-direct {p1}, Le/hz8;->j()Le/hz8$A;

    move-result-object p1

    return-object p1

    :cond_2
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct {p0, v4}, Le/hz8;->IB(I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v4}, Le/hz8;->GO(I)I

    move-result p1

    invoke-virtual {p0, p1}, Le/hz8;->d(I)Le/hz8;

    move-result-object p2

    const/16 p3, 0x1e

    if-ne v8, p3, :cond_3

    invoke-direct {p2, v6, v7}, Le/hz8;->X(Ljava/lang/Object;Ljava/lang/Object;)Le/hz8$A;

    move-result-object p2

    if-nez p2, :cond_4

    return-object v1

    :cond_3
    add-int/lit8 p4, v8, 0x5

    invoke-virtual {p2, v5, v6, v7, p4}, Le/hz8;->AM(ILjava/lang/Object;Ljava/lang/Object;I)Le/hz8$A;

    move-result-object p2

    if-nez p2, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {p2}, Le/hz8$A;->hUw()Le/hz8;

    move-result-object p3

    invoke-direct {p0, p1, v4, p3}, Le/hz8;->Zq(IILe/hz8;)Le/hz8;

    move-result-object p1

    invoke-virtual {p2, p1}, Le/hz8$A;->cD(Le/hz8;)V

    return-object p2

    :cond_5
    invoke-direct {p0, v4, v6, v7}, Le/hz8;->FT(ILjava/lang/Object;Ljava/lang/Object;)Le/hz8;

    move-result-object p1

    invoke-direct {p1}, Le/hz8;->j()Le/hz8$A;

    move-result-object p1

    return-object p1
.end method

.method public final E(I)Z
    .locals 1

    iget v0, p0, Le/hz8;->hUw:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final GO(I)I
    .locals 2

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Le/hz8;->j:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final M(ILjava/lang/Object;I)Le/hz8;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, p3}, Le/Y;->q(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Le/hz8;->E(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Le/hz8;->cLW(I)I

    move-result p1

    invoke-direct {p0, p1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1, v0}, Le/hz8;->e(II)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, v0}, Le/hz8;->IB(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Le/hz8;->GO(I)I

    move-result v1

    invoke-virtual {p0, v1}, Le/hz8;->d(I)Le/hz8;

    move-result-object v2

    const/16 v3, 0x1e

    if-ne p3, v3, :cond_1

    invoke-direct {v2, p2}, Le/hz8;->ojl(Ljava/lang/Object;)Le/hz8;

    move-result-object p1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v2, p1, p2, p3}, Le/hz8;->M(ILjava/lang/Object;I)Le/hz8;

    move-result-object p1

    :goto_0
    invoke-direct {p0, v2, p1, v1, v0}, Le/hz8;->w0(Le/hz8;Le/hz8;II)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p0
.end method

.method public final R(ILjava/lang/Object;ILe/V;)Le/hz8;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, p3}, Le/Y;->q(II)I

    move-result v1

    shl-int v6, v0, v1

    invoke-virtual {p0, v6}, Le/hz8;->E(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Le/hz8;->cLW(I)I

    move-result p1

    invoke-direct {p0, p1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, v6, p4}, Le/hz8;->Hm(IILe/V;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v2, p0

    goto :goto_2

    :cond_1
    invoke-direct {p0, v6}, Le/hz8;->IB(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6}, Le/hz8;->GO(I)I

    move-result v5

    invoke-virtual {p0, v5}, Le/hz8;->d(I)Le/hz8;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_2

    invoke-direct {v3, p2, p4}, Le/hz8;->ak(Ljava/lang/Object;Le/V;)Le/hz8;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v3, p1, p2, p3, p4}, Le/hz8;->R(ILjava/lang/Object;ILe/V;)Le/hz8;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {p4}, Le/V;->R6()LJ/XSt;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Le/hz8;->cv(Le/hz8;Le/hz8;IILJ/XSt;)Le/hz8;

    move-result-object p1

    return-object p1

    :goto_2
    return-object v2
.end method

.method public final T(ILjava/lang/Object;I)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p3}, Le/Y;->q(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Le/hz8;->E(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Le/hz8;->cLW(I)I

    move-result p1

    invoke-direct {p0, p1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0}, Le/hz8;->IB(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Le/hz8;->GO(I)I

    move-result v0

    invoke-virtual {p0, v0}, Le/hz8;->d(I)Le/hz8;

    move-result-object v0

    const/16 v1, 0x1e

    if-ne p3, v1, :cond_1

    invoke-direct {v0, p2}, Le/hz8;->q(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v0, p1, p2, p3}, Le/hz8;->T(ILjava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final X9x(ILjava/lang/Object;Ljava/lang/Object;ILe/V;)Le/hz8;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, p4}, Le/Y;->q(II)I

    move-result v1

    shl-int v6, v0, v1

    invoke-virtual {p0, v6}, Le/hz8;->E(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6}, Le/hz8;->cLW(I)I

    move-result p1

    invoke-direct {p0, p1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1, v6, p5}, Le/hz8;->Hm(IILe/V;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, v6}, Le/hz8;->IB(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v6}, Le/hz8;->GO(I)I

    move-result v7

    invoke-virtual {p0, v7}, Le/hz8;->d(I)Le/hz8;

    move-result-object v0

    const/16 v1, 0x1e

    if-ne p4, v1, :cond_1

    invoke-direct {v0, p2, p3, p5}, Le/hz8;->f(Ljava/lang/Object;Ljava/lang/Object;Le/V;)Le/hz8;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, p4, 0x5

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Le/hz8;->X9x(ILjava/lang/Object;Ljava/lang/Object;ILe/V;)Le/hz8;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {p5}, Le/V;->R6()LJ/XSt;

    move-result-object p1

    move-object v2, p0

    move-object v3, v0

    move v5, v7

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Le/hz8;->cv(Le/hz8;Le/hz8;IILJ/XSt;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p0
.end method

.method public final Z5u(Le/hz8;ILJ/A;Le/V;)Le/hz8;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    if-ne p0, v1, :cond_0

    invoke-direct {p0}, Le/hz8;->R6()I

    move-result v0

    invoke-virtual {v4, v0}, LJ/A;->j(I)V

    return-object p0

    :cond_0
    const/16 v0, 0x1e

    move/from16 v3, p2

    if-le v3, v0, :cond_1

    invoke-virtual/range {p4 .. p4}, Le/V;->R6()LJ/XSt;

    move-result-object v0

    invoke-direct {p0, v1, v4, v0}, Le/hz8;->Q(Le/hz8;LJ/A;LJ/XSt;)Le/hz8;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, Le/hz8;->j:I

    iget v2, v1, Le/hz8;->j:I

    or-int/2addr v0, v2

    iget v2, p0, Le/hz8;->hUw:I

    iget v5, v1, Le/hz8;->hUw:I

    xor-int v6, v2, v5

    not-int v7, v0

    and-int/2addr v6, v7

    and-int/2addr v2, v5

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v5

    invoke-virtual {p0, v5}, Le/hz8;->cLW(I)I

    move-result v7

    invoke-direct {p0, v7}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v5}, Le/hz8;->cLW(I)I

    move-result v8

    invoke-direct {v1, v8}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    or-int/2addr v6, v5

    goto :goto_1

    :cond_2
    or-int/2addr v0, v5

    :goto_1
    xor-int/2addr v2, v5

    goto :goto_0

    :cond_3
    and-int v2, v0, v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_4

    move v2, v8

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    if-nez v2, :cond_5

    const-string v2, "Check failed."

    invoke-static {v2}, LS1F/f;->j(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Le/hz8;->cD:LJ/XSt;

    invoke-virtual/range {p4 .. p4}, Le/V;->R6()LJ/XSt;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p0, Le/hz8;->hUw:I

    if-ne v2, v6, :cond_6

    iget v2, p0, Le/hz8;->j:I

    if-ne v2, v0, :cond_6

    move-object v9, p0

    goto :goto_3

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    add-int/2addr v2, v5

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v5, Le/hz8;

    invoke-direct {v5, v6, v0, v2}, Le/hz8;-><init>(II[Ljava/lang/Object;)V

    move-object v9, v5

    :goto_3
    move v10, v0

    move v11, v7

    :goto_4
    if-eqz v10, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    iget-object v12, v9, Le/hz8;->x:[Ljava/lang/Object;

    array-length v0, v12

    sub-int/2addr v0, v8

    sub-int v13, v0, v11

    move-object v0, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Le/hz8;->Jd(Le/hz8;IILJ/A;Le/V;)Le/hz8;

    move-result-object v14

    aput-object v14, v12, v13

    add-int/2addr v11, v8

    xor-int/2addr v10, v2

    move/from16 v3, p2

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v6, :cond_a

    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v2

    mul-int/lit8 v3, v7, 0x2

    invoke-virtual {v1, v2}, Le/hz8;->E(I)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p0, v2}, Le/hz8;->cLW(I)I

    move-result v5

    iget-object v10, v9, Le/hz8;->x:[Ljava/lang/Object;

    invoke-direct {p0, v5}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    iget-object v10, v9, Le/hz8;->x:[Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v5}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v10, v3

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v2}, Le/hz8;->cLW(I)I

    move-result v5

    iget-object v10, v9, Le/hz8;->x:[Ljava/lang/Object;

    invoke-direct {v1, v5}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    iget-object v10, v9, Le/hz8;->x:[Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v1, v5}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v10, v3

    invoke-virtual {p0, v2}, Le/hz8;->E(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4}, LJ/A;->hUw()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v4, v3}, LJ/A;->cD(I)V

    :cond_9
    :goto_6
    add-int/lit8 v7, v7, 0x1

    xor-int/2addr v6, v2

    goto :goto_5

    :cond_a
    invoke-direct {p0, v9}, Le/hz8;->db(Le/hz8;)Z

    move-result v2

    if-eqz v2, :cond_b

    return-object p0

    :cond_b
    invoke-direct {v1, v9}, Le/hz8;->db(Le/hz8;)Z

    move-result v2

    if-eqz v2, :cond_c

    return-object v1

    :cond_c
    return-object v9
.end method

.method public final cLW(I)I
    .locals 1

    iget v0, p0, Le/hz8;->hUw:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final d(I)Le/hz8;
    .locals 1

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    aget-object p1, v0, p1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Le/hz8;

    return-object p1
.end method

.method public final l()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le/hz8;->x:[Ljava/lang/Object;

    return-object v0
.end method

.method public final nvG(ILjava/lang/Object;Ljava/lang/Object;ILe/V;)Le/hz8;
    .locals 10

    invoke-static {p1, p4}, Le/Y;->q(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Le/hz8;->E(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Le/hz8;->cLW(I)I

    move-result v3

    invoke-direct {p0, v3}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p5, p1}, Le/V;->ojl(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v3, p3, p5}, Le/hz8;->MgY(ILjava/lang/Object;Le/V;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p5}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p5, v0}, Le/V;->T(I)V

    invoke-virtual {p5}, Le/V;->R6()LJ/XSt;

    move-result-object v9

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Le/hz8;->Bb(IIILjava/lang/Object;Ljava/lang/Object;ILJ/XSt;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_2
    move v2, v4

    move v4, p1

    move p1, v2

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move v8, p4

    invoke-direct {p0, p1}, Le/hz8;->IB(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Le/hz8;->GO(I)I

    move-result p1

    invoke-virtual {p0, p1}, Le/hz8;->d(I)Le/hz8;

    move-result-object v3

    const/16 p2, 0x1e

    if-ne v8, p2, :cond_3

    invoke-direct {v3, v5, v6, p5}, Le/hz8;->LV(Ljava/lang/Object;Ljava/lang/Object;Le/V;)Le/hz8;

    move-result-object p2

    move-object v8, p5

    goto :goto_0

    :cond_3
    add-int/lit8 v7, v8, 0x5

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Le/hz8;->nvG(ILjava/lang/Object;Ljava/lang/Object;ILe/V;)Le/hz8;

    move-result-object p2

    :goto_0
    if-ne v3, p2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    invoke-virtual {v8}, Le/V;->R6()LJ/XSt;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Le/hz8;->F(ILe/hz8;LJ/XSt;)Le/hz8;

    move-result-object p1

    return-object p1

    :cond_5
    move-object v8, p5

    invoke-virtual {v8}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {v8, p2}, Le/V;->T(I)V

    invoke-virtual {v8}, Le/V;->R6()LJ/XSt;

    move-result-object p2

    invoke-direct {p0, p1, v5, v6, p2}, Le/hz8;->x1(ILjava/lang/Object;Ljava/lang/Object;LJ/XSt;)Le/hz8;

    move-result-object p1

    return-object p1
.end method

.method public final pM1(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, p3}, Le/Y;->q(II)I

    move-result v1

    shl-int/2addr v0, v1

    invoke-virtual {p0, v0}, Le/hz8;->E(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Le/hz8;->cLW(I)I

    move-result p1

    invoke-direct {p0, p1}, Le/hz8;->ah(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Le/hz8;->t(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {p0, v0}, Le/hz8;->IB(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Le/hz8;->GO(I)I

    move-result v0

    invoke-virtual {p0, v0}, Le/hz8;->d(I)Le/hz8;

    move-result-object v0

    const/16 v1, 0x1e

    if-ne p3, v1, :cond_2

    invoke-direct {v0, p2}, Le/hz8;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v0, p1, p2, p3}, Le/hz8;->pM1(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Le/hz8;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    return v0
.end method
