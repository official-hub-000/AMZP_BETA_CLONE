.class public final LC5/F;
.super Ljava/lang/Object;

# interfaces
.implements LC5/MY;


# instance fields
.field private final R6:Ljava/util/List;

.field private final cD:Lkotlin/Lazy;

.field private final hUw:LC5/h;

.field private final j:Ljava/util/List;

.field private final x:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LC5/h;LC5/N;Ljava/util/List;LUaz/h;LAP/Enc$A;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LC5/F;->hUw:LC5/h;

    move-object/from16 v2, p3

    iput-object v2, v0, LC5/F;->j:Ljava/util/List;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, LC5/F$A;

    invoke-direct {v3, v0}, LC5/F$A;-><init>(LC5/F;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, LC5/F;->cD:Lkotlin/Lazy;

    new-instance v3, LC5/F$xfY;

    invoke-direct {v3, v0}, LC5/F$xfY;-><init>(LC5/F;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, LC5/F;->x:Lkotlin/Lazy;

    invoke-virtual/range {p2 .. p2}, LC5/N;->F()LC5/Ki;

    move-result-object v2

    invoke-static {v1, v2}, LC5/XSt;->uKP(LC5/h;LC5/Ki;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC5/h$h;

    invoke-virtual {v7}, LC5/h$h;->X()I

    move-result v8

    invoke-virtual {v7}, LC5/h$h;->q()I

    move-result v9

    invoke-static {v1, v8, v9}, LC5/XSt;->cD(LC5/h;II)LC5/h;

    move-result-object v8

    invoke-virtual {v7}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC5/Ki;

    invoke-static {v0, v9, v2}, LC5/F;->j(LC5/F;LC5/Ki;LC5/Ki;)LC5/Ki;

    move-result-object v9

    new-instance v10, LC5/x;

    invoke-virtual {v8}, LC5/h;->uKP()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p2

    invoke-virtual {v12, v9}, LC5/N;->X9x(LC5/Ki;)LC5/N;

    move-result-object v9

    invoke-virtual {v8}, LC5/h;->cD()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_0
    move-object v13, v8

    invoke-virtual {v0}, LC5/F;->H()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, LC5/h$h;->X()I

    move-result v14

    invoke-virtual {v7}, LC5/h$h;->q()I

    move-result v15

    invoke-static {v8, v14, v15}, LC5/D;->hUw(Ljava/util/List;II)Ljava/util/List;

    move-result-object v16

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object v12, v9

    invoke-static/range {v11 .. v16}, LC5/hz8;->hUw(Ljava/lang/String;LC5/N;Ljava/util/List;LUaz/h;LAP/Enc$A;Ljava/util/List;)LC5/MY;

    move-result-object v8

    invoke-virtual {v7}, LC5/h$h;->X()I

    move-result v9

    invoke-virtual {v7}, LC5/h$h;->q()I

    move-result v7

    invoke-direct {v10, v8, v9, v7}, LC5/x;-><init>(LC5/MY;II)V

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-object v4, v0, LC5/F;->R6:Ljava/util/List;

    return-void
.end method

.method private final X(LC5/Ki;LC5/Ki;)LC5/Ki;
    .locals 14

    invoke-virtual {p1}, LC5/Ki;->ojl()I

    move-result v0

    sget-object v1, Ld2u/F;->j:Ld2u/F$xfY;

    invoke-virtual {v1}, Ld2u/F$xfY;->q()I

    move-result v1

    invoke-static {v0, v1}, Ld2u/F;->uKP(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual/range {p2 .. p2}, LC5/Ki;->ojl()I

    move-result v3

    const/16 v12, 0x1fd

    const/4 v13, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, LC5/Ki;->j(LC5/Ki;IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/Ki;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic j(LC5/F;LC5/Ki;LC5/Ki;)LC5/Ki;
    .locals 0

    invoke-direct {p0, p1, p2}, LC5/F;->X(LC5/Ki;LC5/Ki;)LC5/Ki;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LC5/F;->j:Ljava/util/List;

    return-object v0
.end method

.method public R6()F
    .locals 1

    iget-object v0, p0, LC5/F;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public cD()F
    .locals 1

    iget-object v0, p0, LC5/F;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public hUw()Z
    .locals 5

    iget-object v0, p0, LC5/F;->R6:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC5/x;

    invoke-virtual {v4}, LC5/x;->j()LC5/MY;

    move-result-object v4

    invoke-interface {v4}, LC5/MY;->hUw()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LC5/F;->R6:Ljava/util/List;

    return-object v0
.end method

.method public final x()LC5/h;
    .locals 1

    iget-object v0, p0, LC5/F;->hUw:LC5/h;

    return-object v0
.end method
