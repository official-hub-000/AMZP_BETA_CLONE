.class public abstract Landroidx/compose/ui/platform/Y;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/Y$A;
    }
.end annotation


# static fields
.field private static final hUw:[Ljava/util/Comparator;

.field private static final j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/Comparator;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v3, Landroidx/compose/ui/platform/YI;->j:Landroidx/compose/ui/platform/YI;

    goto :goto_1

    :cond_0
    sget-object v3, Landroidx/compose/ui/platform/E4F;->j:Landroidx/compose/ui/platform/E4F;

    :goto_1
    sget-object v4, LsSS/uS;->C:LsSS/uS$h;

    invoke-virtual {v4}, LsSS/uS$h;->j()Ljava/util/Comparator;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/platform/Y$XSt;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/platform/Y$XSt;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    new-instance v3, Landroidx/compose/ui/platform/Y$V;

    invoke-direct {v3, v5}, Landroidx/compose/ui/platform/Y$V;-><init>(Ljava/util/Comparator;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v1, Landroidx/compose/ui/platform/Y;->hUw:[Ljava/util/Comparator;

    sget-object v0, Landroidx/compose/ui/platform/Y$xfY;->j:Landroidx/compose/ui/platform/Y$xfY;

    sput-object v0, Landroidx/compose/ui/platform/Y;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final Bb(ZLjava/util/List;Landroidx/collection/m;Landroid/content/res/Resources;)Ljava/util/List;
    .locals 5

    invoke-static {}, Landroidx/collection/x;->cD()Landroidx/collection/kh;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf/m;

    invoke-static {v4, v1, v0, p2, p3}, Landroidx/compose/ui/platform/Y;->IB(Lf/m;Ljava/util/ArrayList;Landroidx/collection/kh;Landroidx/collection/m;Landroid/content/res/Resources;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, p3, v0}, Landroidx/compose/ui/platform/Y;->K(ZLjava/util/ArrayList;Landroid/content/res/Resources;Landroidx/collection/kh;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final E(LsSS/uS;Lkotlin/jvm/functions/Function1;)LsSS/uS;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final F0(Lf/m;)LC5/h;
    .locals 3

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->H()Lf/Y;

    move-result-object v2

    invoke-static {v0, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/h;

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object p0

    invoke-virtual {v1}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v1

    invoke-static {p0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC5/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static final FT(Lf/m;)Z
    .locals 5

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->cv()Lf/Y;

    move-result-object v2

    invoke-static {v0, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/xfY;

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual {v1}, Lf/hz8;->Bb()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/cY;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object p0

    invoke-virtual {v1}, Lf/hz8;->Z5u()Lf/Y;

    move-result-object v1

    invoke-static {p0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    sget-object p0, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {p0}, Lf/cY$xfY;->X()I

    move-result p0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lf/cY;->l()I

    move-result v1

    invoke-static {v1, p0}, Lf/cY;->w(II)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method public static final synthetic H(Lf/m;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Y;->ah(Lf/m;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final IB(Lf/m;Ljava/util/ArrayList;Landroidx/collection/kh;Landroidx/collection/m;Landroid/content/res/Resources;)V
    .locals 4

    invoke-static {p0}, Landroidx/compose/ui/platform/Y;->jE(Lf/m;)Z

    move-result v0

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v1

    sget-object v2, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v2}, Lf/hz8;->jE()Lf/Y;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/platform/Y$h;->j:Landroidx/compose/ui/platform/Y$h;

    invoke-virtual {v1, v2, v3}, Lf/qfV;->T(Lf/Y;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, p4}, Landroidx/compose/ui/platform/Y;->LV(Lf/m;Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lf/m;->pM1()I

    move-result v2

    invoke-virtual {p3, v2}, Landroidx/collection/m;->hUw(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lf/m;->pM1()I

    move-result p1

    invoke-virtual {p0}, Lf/m;->T()Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0, p3, p4}, Landroidx/compose/ui/platform/Y;->Bb(ZLjava/util/List;Landroidx/collection/m;Landroid/content/res/Resources;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lf/m;->T()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/m;

    invoke-static {v2, p1, p2, p3, p4}, Landroidx/compose/ui/platform/Y;->IB(Lf/m;Ljava/util/ArrayList;Landroidx/collection/kh;Landroidx/collection/m;Landroid/content/res/Resources;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static final K(ZLjava/util/ArrayList;Landroid/content/res/Resources;Landroidx/collection/kh;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_2

    move v3, v2

    :goto_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf/m;

    if-eqz v3, :cond_0

    invoke-static {v0, v4}, Landroidx/compose/ui/platform/Y;->Q(Ljava/util/ArrayList;Lf/m;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v4}, Lf/m;->uKP()Lh/cY;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    filled-new-array {v4}, [Lf/m;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/compose/ui/platform/f2;->j:Landroidx/compose/ui/platform/f2;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroidx/compose/ui/platform/Y;->hUw:[Ljava/util/Comparator;

    xor-int/lit8 p0, p0, 0x1

    aget-object p0, v1, p0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, p0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Landroidx/compose/ui/platform/Y;->j:Lkotlin/jvm/functions/Function2;

    new-instance v0, Landroidx/compose/ui/platform/Sq;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/Sq;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    if-gt v2, p0, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/m;

    invoke-virtual {p0}, Lf/m;->pM1()I

    move-result p0

    invoke-virtual {p3, p0}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/m;

    invoke-static {v0, p2}, Landroidx/compose/ui/platform/Y;->LV(Lf/m;Landroid/content/res/Resources;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    :goto_3
    invoke-virtual {p1, v2, p0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr v2, p0

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method private static final LV(Lf/m;Landroid/content/res/Resources;)Z
    .locals 3

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->x()Lf/Y;

    move-result-object v1

    invoke-static {v0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/platform/Y;->F0(Lf/m;)LC5/h;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Y;->ah(Lf/m;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/platform/Y;->FT(Lf/m;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v1

    :goto_2
    invoke-static {p0}, Landroidx/compose/ui/platform/vU;->q(Lf/m;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    invoke-virtual {v0}, Lf/qfV;->pM1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lf/m;->K()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method private static final Q(Ljava/util/ArrayList;Lf/m;)Z
    .locals 10

    invoke-virtual {p1}, Lf/m;->uKP()Lh/cY;

    move-result-object v0

    invoke-virtual {v0}, Lh/cY;->l()F

    move-result v0

    invoke-virtual {p1}, Lf/m;->uKP()Lh/cY;

    move-result-object v1

    invoke-virtual {v1}, Lh/cY;->ojl()F

    move-result v1

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_3

    move v6, v3

    :goto_1
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh/cY;

    invoke-virtual {v7}, Lh/cY;->l()F

    move-result v8

    invoke-virtual {v7}, Lh/cY;->ojl()F

    move-result v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_1

    move v8, v4

    goto :goto_2

    :cond_1
    move v8, v3

    :goto_2
    if-nez v2, :cond_2

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lh/cY;->l()F

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v7}, Lh/cY;->ojl()F

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_2

    const/4 v2, 0x0

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v7, v2, v0, v3, v1}, Lh/cY;->FT(FFFF)Lh/cY;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v4

    :cond_2
    if-eq v6, v5, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v3
.end method

.method public static final synthetic R6(LsSS/uS;Lkotlin/jvm/functions/Function1;)LsSS/uS;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Y;->E(LsSS/uS;Lkotlin/jvm/functions/Function1;)LsSS/uS;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lf/m;Lf/qfV;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Y;->ak(Lf/m;Lf/qfV;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic X(Lf/m;)LC5/h;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/Y;->F0(Lf/m;)LC5/h;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(Lf/m;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->Jd()Lf/Y;

    move-result-object v2

    invoke-static {v0, v2}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual {v1}, Lf/hz8;->cv()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7/xfY;

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v3

    invoke-virtual {v1}, Lf/hz8;->Bb()Lf/Y;

    move-result-object v4

    invoke-static {v3, v4}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/cY;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    sget-object v6, Landroidx/compose/ui/platform/Y$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    if-eq v2, v4, :cond_3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    const/4 v6, 0x3

    if-eq v2, v6, :cond_0

    goto :goto_2

    :cond_0
    if-nez v0, :cond_5

    sget v0, LGy/F;->X:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    sget-object v2, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v2}, Lf/cY$xfY;->H()I

    move-result v2

    if-nez v3, :cond_2

    move v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lf/cY;->l()I

    move-result v6

    invoke-static {v6, v2}, Lf/cY;->w(II)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    sget v0, LGy/F;->pM1:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v2, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v2}, Lf/cY$xfY;->H()I

    move-result v2

    if-nez v3, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lf/cY;->l()I

    move-result v6

    invoke-static {v6, v2}, Lf/cY;->w(II)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    sget v0, LGy/F;->l:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual {v1}, Lf/hz8;->Z5u()Lf/Y;

    move-result-object v6

    invoke-static {v2, v6}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v6, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v6}, Lf/cY$xfY;->X()I

    move-result v6

    if-nez v3, :cond_6

    move v3, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lf/cY;->l()I

    move-result v3

    invoke-static {v3, v6}, Lf/cY;->w(II)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_8

    if-nez v0, :cond_8

    if-eqz v2, :cond_7

    sget v0, LGy/F;->w:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget v0, LGy/F;->uKP:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual {v1}, Lf/hz8;->x1()Lf/Y;

    move-result-object v3

    invoke-static {v2, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/V;

    if-eqz v2, :cond_12

    sget-object v3, Lf/V;->x:Lf/V$xfY;

    invoke-virtual {v3}, Lf/V$xfY;->hUw()Lf/V;

    move-result-object v3

    if-eq v2, v3, :cond_11

    if-nez v0, :cond_12

    invoke-virtual {v2}, Lf/V;->cD()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v3, v6

    const/4 v6, 0x0

    cmpg-float v3, v3, v6

    if-nez v3, :cond_9

    move v3, v4

    goto :goto_5

    :cond_9
    move v3, v5

    :goto_5
    if-eqz v3, :cond_a

    move v2, v6

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, Lf/V;->j()F

    move-result v2

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v2, v3

    :goto_6
    cmpg-float v0, v2, v6

    if-gez v0, :cond_b

    move v2, v6

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v0

    if-lez v3, :cond_c

    move v2, v0

    :cond_c
    cmpg-float v3, v2, v6

    if-nez v3, :cond_d

    move v3, v4

    goto :goto_7

    :cond_d
    move v3, v5

    :goto_7
    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    cmpg-float v0, v2, v0

    if-nez v0, :cond_f

    move v5, v4

    :cond_f
    const/16 v0, 0x64

    if-eqz v5, :cond_10

    move v5, v0

    goto :goto_8

    :cond_10
    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x63

    invoke-static {v0, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    :goto_8
    sget v0, LGy/F;->FT:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_11
    if-nez v0, :cond_12

    sget v0, LGy/F;->H:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v2

    invoke-virtual {v1}, Lf/hz8;->H()Lf/Y;

    move-result-object v1

    invoke-virtual {v2, v1}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Y;->cLW(Lf/m;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static final ak(Lf/m;Lf/qfV;)Z
    .locals 2

    invoke-virtual {p1}, Lf/qfV;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lf/m;->cLW()Lf/qfV;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/Y;

    invoke-virtual {v1, v0}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic cD(Lf/m;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/Y;->pM1(Lf/m;)Z

    move-result p0

    return p0
.end method

.method private static final cLW(Lf/m;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lf/m;->hUw()Lf/m;

    move-result-object p0

    invoke-virtual {p0}, Lf/m;->cLW()Lf/qfV;

    move-result-object p0

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->x()Lf/Y;

    move-result-object v1

    invoke-static {p0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lf/hz8;->X9x()Lf/Y;

    move-result-object v1

    invoke-static {p0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lf/hz8;->H()Lf/Y;

    move-result-object v0

    invoke-static {p0, v0}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    sget p0, LGy/F;->cLW:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(Landroidx/collection/m;Landroidx/collection/LxM;Landroidx/collection/LxM;Landroid/content/res/Resources;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/platform/Y;->f(Landroidx/collection/m;Landroidx/collection/LxM;Landroidx/collection/LxM;Landroid/content/res/Resources;)V

    return-void
.end method

.method private static final f(Landroidx/collection/m;Landroidx/collection/LxM;Landroidx/collection/LxM;Landroid/content/res/Resources;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/collection/LxM;->ojl()V

    invoke-virtual {p2}, Landroidx/collection/LxM;->ojl()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/collection/m;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/nk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/nk;->j()Lf/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/compose/ui/platform/Y;->jE(Lf/m;)Z

    move-result v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, p0, p3}, Landroidx/compose/ui/platform/Y;->Bb(ZLjava/util/List;Landroidx/collection/m;Landroid/content/res/Resources;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p3

    const/4 v0, 0x1

    if-gt v0, p3, :cond_1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/m;

    invoke-virtual {v1}, Lf/m;->pM1()I

    move-result v1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/m;

    invoke-virtual {v2}, Lf/m;->pM1()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroidx/collection/LxM;->E(II)V

    invoke-virtual {p2, v2, v1}, Landroidx/collection/LxM;->E(II)V

    if-eq v0, p3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/platform/Y;->x1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic j(Lf/xfY;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Y;->w(Lf/xfY;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final jE(Lf/m;)Z
    .locals 1

    invoke-virtual {p0}, Lf/m;->l()LnH/Sq;

    move-result-object p0

    invoke-interface {p0}, LnH/Sq;->getLayoutDirection()LUaz/hz8;

    move-result-object p0

    sget-object v0, LUaz/hz8;->cD:LUaz/hz8;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final l(Lf/m;)Z
    .locals 4

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->H()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    invoke-virtual {v1}, Lf/hz8;->ojl()Lf/Y;

    move-result-object v3

    invoke-static {v0, v3}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lf/m;->E()LsSS/uS;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/platform/Y$CU;->j:Landroidx/compose/ui/platform/Y$CU;

    invoke-static {p0, v0}, Landroidx/compose/ui/platform/Y;->E(LsSS/uS;Lkotlin/jvm/functions/Function1;)LsSS/uS;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LsSS/uS;->cD()Lf/qfV;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lf/hz8;->ojl()Lf/Y;

    move-result-object v1

    invoke-static {p0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public static final synthetic ojl(Lf/m;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/Y;->jE(Lf/m;)Z

    move-result p0

    return p0
.end method

.method private static final pM1(Lf/m;)Z
    .locals 1

    invoke-virtual {p0}, Lf/m;->cLW()Lf/qfV;

    move-result-object p0

    sget-object v0, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v0}, Lf/hz8;->q()Lf/Y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/qfV;->x(Lf/Y;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final synthetic q(Lf/m;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/Y;->FT(Lf/m;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic uKP(Lf/m;Landroid/content/res/Resources;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/Y;->LV(Lf/m;Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method private static final w(Lf/xfY;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lf/xfY;

    invoke-virtual {p1}, Lf/xfY;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public static final synthetic x(Lf/m;)Z
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/Y;->l(Lf/m;)Z

    move-result p0

    return p0
.end method

.method private static final x1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
