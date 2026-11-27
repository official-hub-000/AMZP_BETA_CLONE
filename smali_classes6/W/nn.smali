.class public final LW/nn;
.super Ljava/lang/Object;

# interfaces
.implements Lob/Tn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/nn$CU;
    }
.end annotation


# static fields
.field public static final ak:LW/nn$CU;

.field private static final f:Lx/qfV;


# instance fields
.field private E:I

.field private final F0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field private final FT:Ll2/F;

.field private final H:LS1F/j;

.field private final IB:Ljava/util/Map;

.field private final LV:LS1F/j;

.field private final Q:LVTz/Uk;

.field private final R6:LW/AWD;

.field private final T:LVTz/c;

.field private X:LnH/tqK;

.field private final ah:LVTz/nn;

.field private final cD:LW/soy;

.field private final cLW:Lob/Tn;

.field private db:Z

.field private hUw:Z

.field private j:LW/q;

.field private final jE:LS1F/j;

.field private l:I

.field private final ojl:LnH/n;

.field private pM1:F

.field private final q:LS1F/j;

.field private final uKP:LVTz/CU;

.field private final w:Landroidx/compose/foundation/lazy/layout/h;

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW/nn$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW/nn$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LW/nn;->ak:LW/nn$CU;

    sget-object v0, LW/nn$xfY;->j:LW/nn$xfY;

    sget-object v1, LW/nn$A;->j:LW/nn$A;

    invoke-static {v0, v1}, Lx/xfY;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, LW/nn;->f:Lx/qfV;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    filled-new-array {p1}, [I

    move-result-object p1

    filled-new-array {p2}, [I

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LW/nn;-><init>([I[ILVTz/vp;)V

    return-void
.end method

.method public constructor <init>([I[ILVTz/vp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW/soy;

    new-instance v1, LW/nn$V;

    invoke-direct {v1, p0}, LW/nn$V;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2, v1}, LW/soy;-><init>([I[ILkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LW/nn;->cD:LW/soy;

    invoke-static {}, LW/Ki;->j()LW/q;

    move-result-object p1

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object p2

    invoke-static {p1, p2}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LW/nn;->x:LS1F/j;

    new-instance p1, LW/AWD;

    invoke-direct {p1}, LW/AWD;-><init>()V

    iput-object p1, p0, LW/nn;->R6:LW/AWD;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v1, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v2

    iput-object v2, p0, LW/nn;->q:LS1F/j;

    invoke-static {p1, p2, v1, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LW/nn;->H:LS1F/j;

    new-instance p1, LW/nn$h;

    invoke-direct {p1, p0}, LW/nn$h;-><init>(LW/nn;)V

    iput-object p1, p0, LW/nn;->ojl:LnH/n;

    new-instance p1, LVTz/CU;

    invoke-direct {p1}, LVTz/CU;-><init>()V

    iput-object p1, p0, LW/nn;->uKP:LVTz/CU;

    new-instance p1, LVTz/c;

    invoke-direct {p1}, LVTz/c;-><init>()V

    iput-object p1, p0, LW/nn;->T:LVTz/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, LW/nn;->db:Z

    new-instance v2, Landroidx/compose/foundation/lazy/layout/h;

    invoke-direct {v2, p3, p2, v1, p2}, Landroidx/compose/foundation/lazy/layout/h;-><init>(LVTz/vp;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, LW/nn;->w:Landroidx/compose/foundation/lazy/layout/h;

    new-instance p3, LW/nn$c;

    invoke-direct {p3, p0}, LW/nn$c;-><init>(LW/nn;)V

    invoke-static {p3}, Lob/Gc;->hUw(Lkotlin/jvm/functions/Function1;)Lob/Tn;

    move-result-object p3

    iput-object p3, p0, LW/nn;->cLW:Lob/Tn;

    const/4 p3, -0x1

    iput p3, p0, LW/nn;->E:I

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, LW/nn;->IB:Ljava/util/Map;

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object p3

    iput-object p3, p0, LW/nn;->FT:Ll2/F;

    new-instance p3, LVTz/nn;

    invoke-direct {p3}, LVTz/nn;-><init>()V

    iput-object p3, p0, LW/nn;->ah:LVTz/nn;

    new-instance p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p3, p0, LW/nn;->F0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v0}, LW/soy;->R6()LVTz/s;

    invoke-static {p2, p1, p2}, LVTz/Z;->cD(LS1F/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)LS1F/j;

    move-result-object p3

    iput-object p3, p0, LW/nn;->jE:LS1F/j;

    invoke-static {p2, p1, p2}, LVTz/Z;->cD(LS1F/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LW/nn;->LV:LS1F/j;

    new-instance p1, LVTz/Uk;

    invoke-direct {p1}, LVTz/Uk;-><init>()V

    iput-object p1, p0, LW/nn;->Q:LVTz/Uk;

    return-void
.end method

.method private GO(Z)V
    .locals 1

    iget-object v0, p0, LW/nn;->q:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic H(LW/nn;II)[I
    .locals 0

    invoke-direct {p0, p1, p2}, LW/nn;->pM1(II)[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic Hm(LW/nn;FLW/q;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p2, p0, LW/nn;->x:LS1F/j;

    invoke-interface {p2}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW/q;

    :cond_0
    invoke-direct {p0, p1, p2}, LW/nn;->X9x(FLW/q;)V

    return-void
.end method

.method public static synthetic MgY(LW/nn;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LW/nn;->F(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X()Lx/qfV;
    .locals 1

    sget-object v0, LW/nn;->f:Lx/qfV;

    return-object v0
.end method

.method private final X9x(FLW/q;)V
    .locals 12

    iget-boolean v0, p0, LW/nn;->db:Z

    if-eqz v0, :cond_b

    invoke-virtual {p2}, LW/q;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p2}, LW/q;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/Sq;

    invoke-virtual {v2}, LW/Sq;->getIndex()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LW/q;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/Sq;

    invoke-virtual {v2}, LW/Sq;->getIndex()I

    move-result v2

    :goto_1
    iget v3, p0, LW/nn;->E:I

    if-ne v2, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    iput v2, p0, LW/nn;->E:I

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p2}, LW/q;->ah()LW/Tn;

    move-result-object v4

    invoke-virtual {v4}, LW/Tn;->j()[I

    move-result-object v5

    array-length v5, v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_a

    if-eqz p1, :cond_3

    iget-object v7, p0, LW/nn;->R6:LW/AWD;

    invoke-virtual {v7, v2, v6}, LW/AWD;->R6(II)I

    move-result v2

    goto :goto_3

    :cond_3
    iget-object v7, p0, LW/nn;->R6:LW/AWD;

    invoke-virtual {v7, v2, v6}, LW/AWD;->q(II)I

    move-result v2

    :goto_3
    if-ltz v2, :cond_a

    invoke-virtual {p2}, LW/q;->q()I

    move-result v7

    if-ge v2, v7, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, LW/nn;->IB:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {p2}, LW/q;->F0()LW/Gc;

    move-result-object v7

    invoke-virtual {v7, v2}, LW/Gc;->hUw(I)Z

    move-result v7

    if-eqz v7, :cond_6

    move v8, v0

    goto :goto_4

    :cond_6
    move v8, v6

    :goto_4
    if-eqz v7, :cond_7

    move v7, v5

    goto :goto_5

    :cond_7
    move v7, v1

    :goto_5
    if-ne v7, v1, :cond_8

    invoke-virtual {v4}, LW/Tn;->j()[I

    move-result-object v7

    aget v7, v7, v8

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LW/Tn;->hUw()[I

    move-result-object v9

    aget v9, v9, v8

    add-int/2addr v8, v7

    sub-int/2addr v8, v1

    invoke-virtual {v4}, LW/Tn;->hUw()[I

    move-result-object v7

    aget v7, v7, v8

    invoke-virtual {v4}, LW/Tn;->j()[I

    move-result-object v10

    aget v8, v10, v8

    add-int/2addr v7, v8

    sub-int/2addr v7, v9

    :goto_6
    invoke-virtual {p2}, LW/q;->cD()Lob/hz8;

    move-result-object v8

    sget-object v9, Lob/hz8;->j:Lob/hz8;

    if-ne v8, v9, :cond_9

    sget-object v8, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {v8, v7}, LUaz/A$xfY;->R6(I)J

    move-result-wide v7

    goto :goto_7

    :cond_9
    sget-object v8, LUaz/A;->j:LUaz/A$xfY;

    invoke-virtual {v8, v7}, LUaz/A$xfY;->x(I)J

    move-result-wide v7

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, LW/nn;->IB:Ljava/util/Map;

    iget-object v11, p0, LW/nn;->w:Landroidx/compose/foundation/lazy/layout/h;

    invoke-virtual {v11, v2, v7, v8}, Landroidx/compose/foundation/lazy/layout/h;->R6(IJ)Landroidx/compose/foundation/lazy/layout/h$A;

    move-result-object v7

    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_a
    :goto_9
    invoke-direct {p0, v3}, LW/nn;->cLW(Ljava/util/Set;)V

    :cond_b
    :goto_a
    return-void
.end method

.method private final cLW(Ljava/util/Set;)V
    .locals 3

    iget-object v0, p0, LW/nn;->IB:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/layout/h$A;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/h$A;->cancel()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private d(Z)V
    .locals 1

    iget-object v0, p0, LW/nn;->H:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic db(LW/nn;LW/q;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LW/nn;->T(LW/q;ZZ)V

    return-void
.end method

.method public static final synthetic ojl(LW/nn;F)F
    .locals 0

    invoke-direct {p0, p1}, LW/nn;->z(F)F

    move-result p0

    return p0
.end method

.method private final pM1(II)[I
    .locals 8

    new-array v0, p2, [I

    iget-object v1, p0, LW/nn;->x:LS1F/j;

    invoke-interface {v1}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW/q;

    invoke-virtual {v1}, LW/q;->F0()LW/Gc;

    move-result-object v1

    invoke-virtual {v1, p1}, LW/Gc;->hUw(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LW/nn;->R6:LW/AWD;

    add-int v2, p1, p2

    invoke-virtual {v1, v2}, LW/AWD;->x(I)V

    iget-object v1, p0, LW/nn;->R6:LW/AWD;

    invoke-virtual {v1, p1}, LW/AWD;->X(I)I

    move-result v1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v4, -0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_3

    if-ltz v1, :cond_1

    move v3, v6

    :cond_1
    if-nez v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected positive lane number, got "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " instead."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_3
    move v7, v3

    add-int/lit8 v1, v7, -0x1

    move v3, v1

    move v1, p1

    :goto_0
    if-ge v4, v3, :cond_5

    iget-object v2, p0, LW/nn;->R6:LW/AWD;

    invoke-virtual {v2, v1, v3}, LW/AWD;->q(II)I

    move-result v1

    aput v1, v0, v3

    if-ne v1, v4, :cond_4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([IIIIILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    :goto_1
    aput p1, v0, v7

    add-int/2addr v7, v6

    :goto_2
    if-ge v7, p2, :cond_6

    iget-object v1, p0, LW/nn;->R6:LW/AWD;

    invoke-virtual {v1, p1, v7}, LW/AWD;->R6(II)I

    move-result p1

    aput p1, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public static final synthetic uKP(LW/nn;LnH/tqK;)V
    .locals 0

    iput-object p1, p0, LW/nn;->X:LnH/tqK;

    return-void
.end method

.method private final w(LW/et;)V
    .locals 3

    invoke-interface {p1}, LW/et;->ojl()Ljava/util/List;

    move-result-object p1

    iget v0, p0, LW/nn;->E:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW/c;

    invoke-interface {v0}, LW/c;->getIndex()I

    move-result v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW/c;

    invoke-interface {p1}, LW/c;->getIndex()I

    move-result p1

    iget v2, p0, LW/nn;->E:I

    if-gt v0, v2, :cond_0

    if-gt v2, p1, :cond_0

    return-void

    :cond_0
    iput v1, p0, LW/nn;->E:I

    iget-object p1, p0, LW/nn;->IB:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/layout/h$A;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/h$A;->cancel()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LW/nn;->IB:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_2
    return-void
.end method

.method private final z(F)F
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    invoke-virtual {p0}, LW/nn;->R6()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, LW/nn;->cD()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v0

    :cond_2
    iget v1, p0, LW/nn;->pM1:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    const/4 v3, 0x1

    if-gtz v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    const-string v1, "entered drag with non-zero pending scroll"

    invoke-static {v1}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_4
    iget v1, p0, LW/nn;->pM1:F

    add-float/2addr v1, p1

    iput v1, p0, LW/nn;->pM1:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    iget v1, p0, LW/nn;->pM1:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iget-object v5, p0, LW/nn;->x:LS1F/j;

    invoke-interface {v5}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW/q;

    iget-boolean v6, p0, LW/nn;->hUw:Z

    xor-int/2addr v6, v3

    invoke-virtual {v5, v4, v6}, LW/q;->R6(IZ)LW/q;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    iget-object v7, p0, LW/nn;->j:LW/q;

    if-eqz v7, :cond_7

    if-eqz v7, :cond_5

    invoke-virtual {v7, v4, v3}, LW/q;->R6(IZ)LW/q;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_6

    iput-object v4, p0, LW/nn;->j:LW/q;

    goto :goto_2

    :cond_6
    move-object v5, v6

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    iget-boolean v4, p0, LW/nn;->hUw:Z

    invoke-virtual {p0, v5, v4, v3}, LW/nn;->T(LW/q;ZZ)V

    iget-object v3, p0, LW/nn;->jE:LS1F/j;

    invoke-static {v3}, LVTz/Z;->x(LS1F/j;)V

    iget v3, p0, LW/nn;->pM1:F

    sub-float/2addr v1, v3

    invoke-direct {p0, v1, v5}, LW/nn;->X9x(FLW/q;)V

    goto :goto_3

    :cond_8
    iget-object v3, p0, LW/nn;->X:LnH/tqK;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LnH/tqK;->ojl()V

    :cond_9
    iget v3, p0, LW/nn;->pM1:F

    sub-float/2addr v1, v3

    const/4 v3, 0x2

    invoke-static {p0, v1, v6, v3, v6}, LW/nn;->Hm(LW/nn;FLW/q;ILjava/lang/Object;)V

    :cond_a
    :goto_3
    iget v1, p0, LW/nn;->pM1:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_b

    return p1

    :cond_b
    iget v1, p0, LW/nn;->pM1:F

    sub-float/2addr p1, v1

    iput v0, p0, LW/nn;->pM1:F

    return p1
.end method


# virtual methods
.method public final AM(IIZ)V
    .locals 5

    iget-object v0, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {v0}, LW/soy;->cD()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {v0}, LW/soy;->q()I

    move-result v0

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, p0, LW/nn;->F0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->pM1()V

    :cond_2
    iget-object v2, p0, LW/nn;->x:LS1F/j;

    invoke-interface {v2}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/q;

    invoke-static {v2, p1}, LW/Ki;->hUw(LW/et;I)LW/c;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LW/q;->cD()Lob/hz8;

    move-result-object p1

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne p1, v0, :cond_3

    invoke-interface {v3}, LW/c;->R6()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Zv9;->db(J)I

    move-result p1

    goto :goto_2

    :cond_3
    invoke-interface {v3}, LW/c;->R6()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Zv9;->T(J)I

    move-result p1

    :goto_2
    add-int/2addr p1, p2

    invoke-virtual {v2}, LW/q;->pM1()[I

    move-result-object p2

    array-length p2, p2

    new-array v0, p2, [I

    :goto_3
    if-ge v1, p2, :cond_4

    invoke-virtual {v2}, LW/q;->pM1()[I

    move-result-object v3

    aget v3, v3, v1

    add-int/2addr v3, p1

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {p1, v0}, LW/soy;->w([I)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {v0, p1, p2}, LW/soy;->X(II)V

    :goto_4
    if-eqz p3, :cond_7

    iget-object p1, p0, LW/nn;->X:LnH/tqK;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LnH/tqK;->ojl()V

    :cond_6
    return-void

    :cond_7
    iget-object p1, p0, LW/nn;->LV:LS1F/j;

    invoke-static {p1}, LVTz/Z;->x(LS1F/j;)V

    return-void
.end method

.method public final Bb()LS1F/j;
    .locals 1

    iget-object v0, p0, LW/nn;->jE:LS1F/j;

    return-object v0
.end method

.method public final E()LVTz/CU;
    .locals 1

    iget-object v0, p0, LW/nn;->uKP:LVTz/CU;

    return-object v0
.end method

.method public final F(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v2, LW/nn$cY;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, LW/nn$cY;-><init>(LW/nn;IILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lob/Tn;->x(Lob/Tn;LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final F0()Z
    .locals 1

    iget-boolean v0, p0, LW/nn;->hUw:Z

    return v0
.end method

.method public final FT()I
    .locals 1

    iget-object v0, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {v0}, LW/soy;->cD()I

    move-result v0

    return v0
.end method

.method public final IB()LVTz/c;
    .locals 1

    iget-object v0, p0, LW/nn;->T:LVTz/c;

    return-object v0
.end method

.method public final Jd()F
    .locals 1

    iget-object v0, p0, LW/nn;->Q:LVTz/Uk;

    invoke-virtual {v0}, LVTz/Uk;->j()F

    move-result v0

    return v0
.end method

.method public final K()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {v0}, LW/soy;->R6()LVTz/s;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final LV()LW/AWD;
    .locals 1

    iget-object v0, p0, LW/nn;->R6:LW/AWD;

    return-object v0
.end method

.method public final M(LVTz/et;[I)[I
    .locals 1

    iget-object v0, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {v0, p1, p2}, LW/soy;->cLW(LVTz/et;[I)[I

    move-result-object p1

    return-object p1
.end method

.method public final Q()LW/et;
    .locals 1

    iget-object v0, p0, LW/nn;->x:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW/et;

    return-object v0
.end method

.method public final R()LW/soy;
    .locals 1

    iget-object v0, p0, LW/nn;->cD:LW/soy;

    return-object v0
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, LW/nn;->q:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final T(LW/q;ZZ)V
    .locals 3

    if-nez p2, :cond_0

    iget-boolean v0, p0, LW/nn;->hUw:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LW/nn;->j:LW/q;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, LW/nn;->hUw:Z

    :cond_1
    iget v1, p0, LW/nn;->pM1:F

    invoke-virtual {p1}, LW/q;->T()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p0, LW/nn;->pM1:F

    iget-object v1, p0, LW/nn;->x:LS1F/j;

    invoke-interface {v1, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object p3, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {p1}, LW/q;->pM1()[I

    move-result-object v1

    invoke-virtual {p3, v1}, LW/soy;->w([I)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {p3, p1}, LW/soy;->db(LW/q;)V

    invoke-direct {p0, p1}, LW/nn;->w(LW/et;)V

    :goto_0
    invoke-virtual {p1}, LW/q;->X()Z

    move-result p3

    invoke-direct {p0, p3}, LW/nn;->d(Z)V

    invoke-virtual {p1}, LW/q;->uKP()Z

    move-result p3

    invoke-direct {p0, p3}, LW/nn;->GO(Z)V

    if-eqz p2, :cond_3

    iget-object p2, p0, LW/nn;->Q:LVTz/Uk;

    invoke-virtual {p1}, LW/q;->l()F

    move-result p3

    invoke-virtual {p1}, LW/q;->w()LUaz/h;

    move-result-object v1

    invoke-virtual {p1}, LW/q;->db()LQdR/d;

    move-result-object p1

    invoke-virtual {p2, p3, v1, p1}, LVTz/Uk;->cD(FLUaz/h;LQdR/d;)V

    :cond_3
    iget p1, p0, LW/nn;->l:I

    add-int/2addr p1, v0

    iput p1, p0, LW/nn;->l:I

    return-void
.end method

.method public final Z5u()LnH/n;
    .locals 1

    iget-object v0, p0, LW/nn;->ojl:LnH/n;

    return-object v0
.end method

.method public final ah()I
    .locals 1

    iget-object v0, p0, LW/nn;->cD:LW/soy;

    invoke-virtual {v0}, LW/soy;->q()I

    move-result v0

    return v0
.end method

.method public final ak()LS1F/j;
    .locals 1

    iget-object v0, p0, LW/nn;->LV:LS1F/j;

    return-object v0
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, LW/nn;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final cv(Z)F
    .locals 0

    if-nez p1, :cond_1

    iget-boolean p1, p0, LW/nn;->hUw:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LW/nn;->Jd()F

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget p1, p0, LW/nn;->pM1:F

    return p1
.end method

.method public final f()Ll2/F;
    .locals 1

    iget-object v0, p0, LW/nn;->FT:Ll2/F;

    return-object v0
.end method

.method public hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LW/nn$XSt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LW/nn$XSt;

    iget v1, v0, LW/nn$XSt;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW/nn$XSt;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LW/nn$XSt;

    invoke-direct {v0, p0, p3}, LW/nn$XSt;-><init>(LW/nn;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LW/nn$XSt;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LW/nn$XSt;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LW/nn$XSt;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, LW/nn$XSt;->cD:Ljava/lang/Object;

    check-cast p1, LQ/Gc;

    iget-object v2, v0, LW/nn$XSt;->j:Ljava/lang/Object;

    check-cast v2, LW/nn;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LW/nn;->uKP:LVTz/CU;

    iput-object p0, v0, LW/nn$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, LW/nn$XSt;->cD:Ljava/lang/Object;

    iput-object p2, v0, LW/nn$XSt;->x:Ljava/lang/Object;

    iput v4, v0, LW/nn$XSt;->X:I

    invoke-virtual {p3, v0}, LVTz/CU;->uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, LW/nn;->cLW:Lob/Tn;

    const/4 v2, 0x0

    iput-object v2, v0, LW/nn$XSt;->j:Ljava/lang/Object;

    iput-object v2, v0, LW/nn$XSt;->cD:Ljava/lang/Object;

    iput-object v2, v0, LW/nn$XSt;->x:Ljava/lang/Object;

    iput v3, v0, LW/nn$XSt;->X:I

    invoke-interface {p3, p1, p2, v0}, Lob/Tn;->hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LW/nn;->cLW:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->j()Z

    move-result v0

    return v0
.end method

.method public final jE()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .locals 1

    iget-object v0, p0, LW/nn;->F0:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    return-object v0
.end method

.method public final l()LW/q;
    .locals 1

    iget-object v0, p0, LW/nn;->j:LW/q;

    return-object v0
.end method

.method public final nvG()Landroidx/compose/foundation/lazy/layout/h;
    .locals 1

    iget-object v0, p0, LW/nn;->w:Landroidx/compose/foundation/lazy/layout/h;

    return-object v0
.end method

.method public q(F)F
    .locals 1

    iget-object v0, p0, LW/nn;->cLW:Lob/Tn;

    invoke-interface {v0, p1}, Lob/Tn;->q(F)F

    move-result p1

    return p1
.end method

.method public final x1()LVTz/nn;
    .locals 1

    iget-object v0, p0, LW/nn;->ah:LVTz/nn;

    return-object v0
.end method
