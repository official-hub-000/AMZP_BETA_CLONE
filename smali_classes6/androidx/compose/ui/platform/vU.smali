.class public abstract Landroidx/compose/ui/platform/vU;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lh/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh/cY;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lh/cY;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/ui/platform/vU;->hUw:Lh/cY;

    return-void
.end method

.method public static final H(Lf/m;)Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/platform/vU;->q(Lf/m;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    invoke-virtual {v0}, Lf/qfV;->pM1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object p0

    invoke-virtual {p0}, Lf/qfV;->R6()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final R6(Lf/qfV;)LC5/d;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lf/K;->hUw:Lf/K;

    invoke-virtual {v1}, Lf/K;->ojl()Lf/Y;

    move-result-object v1

    invoke-static {p0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/xfY;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC5/d;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final X(Landroidx/compose/ui/platform/Bt;I)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/Bt;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->l()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/viewinterop/A;

    return-object p0

    :cond_2
    return-object v1
.end method

.method private static final cD(Landroid/graphics/Region;Lf/m;Landroidx/collection/kh;Lf/m;Landroid/graphics/Region;)V
    .locals 9

    invoke-virtual {p3}, Lf/m;->E()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lf/m;->E()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Lf/m;->pM1()I

    move-result v2

    invoke-virtual {p1}, Lf/m;->pM1()I

    move-result v3

    if-ne v2, v3, :cond_a

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lf/m;->Q()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p3}, Lf/m;->jE()Lh/cY;

    move-result-object v0

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v0}, Lh/cY;->l()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v0}, Lh/cY;->cLW()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v0}, Lh/cY;->ojl()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {p4, v4, v5, v6, v7}, Landroid/graphics/Region;->set(IIII)Z

    invoke-virtual {p3}, Lf/m;->pM1()I

    move-result v0

    invoke-virtual {p1}, Lf/m;->pM1()I

    move-result v2

    const/4 v3, -0x1

    if-ne v0, v2, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lf/m;->pM1()I

    move-result v0

    :goto_2
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p4, p0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Landroidx/compose/ui/platform/nk;

    invoke-virtual {p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-direct {v2, p3, v8}, Landroidx/compose/ui/platform/nk;-><init>(Lf/m;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0, v2}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    invoke-virtual {p3}, Lf/m;->ah()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/m;

    invoke-virtual {v1}, Lf/m;->cLW()Lf/qfV;

    move-result-object v1

    sget-object v8, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v8}, Lf/hz8;->LV()Lf/Y;

    move-result-object v8

    invoke-virtual {v1, v8}, Lf/qfV;->x(Lf/Y;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf/m;

    invoke-static {p0, p1, p2, v1, p4}, Landroidx/compose/ui/platform/vU;->cD(Landroid/graphics/Region;Lf/m;Landroidx/collection/kh;Lf/m;Landroid/graphics/Region;)V

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_6
    invoke-static {p3}, Landroidx/compose/ui/platform/vU;->H(Lf/m;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_7
    invoke-virtual {p3}, Lf/m;->Q()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p3}, Lf/m;->IB()Lf/m;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lf/m;->l()LnH/Sq;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, LnH/Sq;->pM1()Z

    move-result p1

    if-ne p1, v1, :cond_8

    invoke-virtual {p0}, Lf/m;->ojl()Lh/cY;

    move-result-object p0

    goto :goto_5

    :cond_8
    sget-object p0, Landroidx/compose/ui/platform/vU;->hUw:Lh/cY;

    :goto_5
    new-instance p1, Landroidx/compose/ui/platform/nk;

    new-instance p4, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lh/cY;->w()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0}, Lh/cY;->l()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Lh/cY;->cLW()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0}, Lh/cY;->ojl()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {p4, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p1, p3, p4}, Landroidx/compose/ui/platform/nk;-><init>(Lf/m;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0, p1}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    return-void

    :cond_9
    if-ne v0, v3, :cond_a

    new-instance p0, Landroidx/compose/ui/platform/nk;

    invoke-virtual {p4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Landroidx/compose/ui/platform/nk;-><init>(Lf/m;Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0, p0}, Landroidx/collection/kh;->IB(ILjava/lang/Object;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public static final hUw(Ljava/util/List;I)Landroidx/compose/ui/platform/sXL;
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/sXL;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/sXL;->x()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/sXL;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Lf/MY;)Landroidx/collection/m;
    .locals 6

    invoke-virtual {p0}, Lf/MY;->x()Lf/m;

    move-result-object p0

    invoke-virtual {p0}, Lf/m;->E()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lf/m;->E()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/collection/kh;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Landroidx/collection/kh;-><init>(I)V

    invoke-virtual {p0}, Lf/m;->ojl()Lh/cY;

    move-result-object v1

    new-instance v2, Landroid/graphics/Region;

    invoke-virtual {v1}, Lh/cY;->w()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1}, Lh/cY;->l()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v1}, Lh/cY;->cLW()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v1}, Lh/cY;->ojl()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-static {v2, p0, v0, p0, v1}, Landroidx/compose/ui/platform/vU;->cD(Landroid/graphics/Region;Lf/m;Landroidx/collection/kh;Lf/m;Landroid/graphics/Region;)V

    return-object v0

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/collection/x;->hUw()Landroidx/collection/m;

    move-result-object p0

    return-object p0
.end method

.method public static final ojl(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lf/cY;->j:Lf/cY$xfY;

    invoke-virtual {v0}, Lf/cY$xfY;->hUw()I

    move-result v1

    invoke-static {p0, v1}, Lf/cY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lf/cY$xfY;->cD()I

    move-result v1

    invoke-static {p0, v1}, Lf/cY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lf/cY$xfY;->q()I

    move-result v1

    invoke-static {p0, v1}, Lf/cY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lf/cY$xfY;->R6()I

    move-result v1

    invoke-static {p0, v1}, Lf/cY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lf/cY$xfY;->x()I

    move-result v1

    invoke-static {p0, v1}, Lf/cY;->w(II)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    invoke-virtual {v0}, Lf/cY$xfY;->ojl()I

    move-result v0

    invoke-static {p0, v0}, Lf/cY;->w(II)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(Lf/m;)Z
    .locals 3

    invoke-virtual {p0}, Lf/m;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    sget-object v1, Lf/hz8;->hUw:Lf/hz8;

    invoke-virtual {v1}, Lf/hz8;->T()Lf/Y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lf/qfV;->x(Lf/Y;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf/m;->LV()Lf/qfV;

    move-result-object p0

    invoke-virtual {v1}, Lf/hz8;->l()Lf/Y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/qfV;->x(Lf/Y;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final x(Lf/qfV;)Ljava/lang/Float;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lf/K;->hUw:Lf/K;

    invoke-virtual {v1}, Lf/K;->X()Lf/Y;

    move-result-object v1

    invoke-static {p0, v1}, Lf/Enc;->hUw(Lf/qfV;Lf/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/xfY;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lf/xfY;->hUw()Lkotlin/Function;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :cond_0
    return-object v1
.end method
