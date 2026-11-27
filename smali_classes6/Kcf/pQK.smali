.class public final LKcf/pQK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/pC;


# instance fields
.field private H:Landroidx/compose/ui/platform/F4r;

.field private R6:Liu7/Tn;

.field private final T:Lkotlin/Lazy;

.field private X:LGZ0/mW;

.field private cD:Lkotlin/jvm/functions/Function1;

.field private db:Landroid/graphics/Rect;

.field private final hUw:Landroid/view/View;

.field private final j:LKcf/pD;

.field private ojl:LGZ0/hz8;

.field private q:LLCA/N5W;

.field private uKP:Ljava/util/List;

.field private final w:LKcf/j;

.field private x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LKcf/pD;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKcf/pQK;->hUw:Landroid/view/View;

    iput-object p3, p0, LKcf/pQK;->j:LKcf/pD;

    sget-object p1, LKcf/pQK$CU;->j:LKcf/pQK$CU;

    iput-object p1, p0, LKcf/pQK;->cD:Lkotlin/jvm/functions/Function1;

    sget-object p1, LKcf/pQK$h;->j:LKcf/pQK$h;

    iput-object p1, p0, LKcf/pQK;->x:Lkotlin/jvm/functions/Function1;

    new-instance v0, LGZ0/mW;

    sget-object p1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LKcf/pQK;->X:LGZ0/mW;

    sget-object p1, LGZ0/hz8;->H:LGZ0/hz8$xfY;

    invoke-virtual {p1}, LGZ0/hz8$xfY;->hUw()LGZ0/hz8;

    move-result-object p1

    iput-object p1, p0, LKcf/pQK;->ojl:LGZ0/hz8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LKcf/pQK;->uKP:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LKcf/pQK$xfY;

    invoke-direct {v0, p0}, LKcf/pQK$xfY;-><init>(LKcf/pQK;)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LKcf/pQK;->T:Lkotlin/Lazy;

    new-instance p1, LKcf/j;

    invoke-direct {p1, p2, p3}, LKcf/j;-><init>(Lkotlin/jvm/functions/Function1;LKcf/pD;)V

    iput-object p1, p0, LKcf/pQK;->w:LKcf/j;

    return-void
.end method

.method public static final synthetic R6(LKcf/pQK;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LKcf/pQK;->cD:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final T()V
    .locals 1

    iget-object v0, p0, LKcf/pQK;->j:LKcf/pD;

    invoke-interface {v0}, LKcf/pD;->cD()V

    return-void
.end method

.method private final X()Landroid/view/inputmethod/BaseInputConnection;
    .locals 1

    iget-object v0, p0, LKcf/pQK;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    return-object v0
.end method

.method public static final synthetic cD(LKcf/pQK;)LKcf/j;
    .locals 0

    iget-object p0, p0, LKcf/pQK;->w:LKcf/j;

    return-object p0
.end method

.method public static final synthetic j(LKcf/pQK;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 0

    invoke-direct {p0}, LKcf/pQK;->X()Landroid/view/inputmethod/BaseInputConnection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(LKcf/pQK;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LKcf/pQK;->x:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic x(LKcf/pQK;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LKcf/pQK;->uKP:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public H(Landroid/view/inputmethod/EditorInfo;)LKcf/gR;
    .locals 9

    iget-object v0, p0, LKcf/pQK;->X:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LKcf/pQK;->X:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v3

    iget-object v5, p0, LKcf/pQK;->ojl:LGZ0/hz8;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LKcf/s;->cD(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLGZ0/hz8;[Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v1}, LKcf/AF;->hUw(Landroid/view/inputmethod/EditorInfo;)V

    iget-object v1, p0, LKcf/pQK;->X:LGZ0/mW;

    iget-object p1, p0, LKcf/pQK;->ojl:LGZ0/hz8;

    invoke-virtual {p1}, LGZ0/hz8;->j()Z

    move-result v3

    new-instance v2, LKcf/pQK$A;

    invoke-direct {v2, p0}, LKcf/pQK$A;-><init>(LKcf/pQK;)V

    iget-object v4, p0, LKcf/pQK;->R6:Liu7/Tn;

    iget-object v5, p0, LKcf/pQK;->q:LLCA/N5W;

    iget-object v6, p0, LKcf/pQK;->H:Landroidx/compose/ui/platform/F4r;

    new-instance v0, LKcf/gR;

    invoke-direct/range {v0 .. v6}, LKcf/gR;-><init>(LGZ0/mW;LKcf/Mp;ZLiu7/Tn;LLCA/N5W;Landroidx/compose/ui/platform/F4r;)V

    iget-object p1, p0, LKcf/pQK;->uKP:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final cLW(LGZ0/mW;LGZ0/LxM;LC5/d;Lh/cY;Lh/cY;)V
    .locals 6

    iget-object v0, p0, LKcf/pQK;->w:LKcf/j;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LKcf/j;->x(LGZ0/mW;LGZ0/LxM;LC5/d;Lh/cY;Lh/cY;)V

    return-void
.end method

.method public final db(LGZ0/mW;LKcf/CN$xfY;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LKcf/pQK;->X:LGZ0/mW;

    iput-object p3, p0, LKcf/pQK;->ojl:LGZ0/hz8;

    iput-object p4, p0, LKcf/pQK;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LKcf/pQK;->x:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LKcf/CN$xfY;->QP()Liu7/Tn;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, LKcf/pQK;->R6:Liu7/Tn;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LKcf/CN$xfY;->jV()LLCA/N5W;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p1

    :goto_1
    iput-object p3, p0, LKcf/pQK;->q:LLCA/N5W;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LKcf/CN$xfY;->getViewConfiguration()Landroidx/compose/ui/platform/F4r;

    move-result-object p1

    :cond_2
    iput-object p1, p0, LKcf/pQK;->H:Landroidx/compose/ui/platform/F4r;

    return-void
.end method

.method public bridge synthetic hUw(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    invoke-virtual {p0, p1}, LKcf/pQK;->H(Landroid/view/inputmethod/EditorInfo;)LKcf/gR;

    move-result-object p1

    return-object p1
.end method

.method public final ojl()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LKcf/pQK;->hUw:Landroid/view/View;

    return-object v0
.end method

.method public final uKP(Lh/cY;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LKcf/pQK;->db:Landroid/graphics/Rect;

    iget-object p1, p0, LKcf/pQK;->uKP:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LKcf/pQK;->db:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object v0, p0, LKcf/pQK;->hUw:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final w(LGZ0/mW;LGZ0/mW;)V
    .locals 6

    iget-object v0, p0, LKcf/pQK;->X:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LC5/N5W;->H(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LKcf/pQK;->X:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v0

    invoke-virtual {p2}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, LKcf/pQK;->X:LGZ0/mW;

    iget-object v2, p0, LKcf/pQK;->uKP:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LKcf/pQK;->uKP:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKcf/gR;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v4, p2}, LKcf/gR;->H(LGZ0/mW;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LKcf/pQK;->w:LKcf/j;

    invoke-virtual {v2}, LKcf/j;->hUw()V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_a

    iget-object p1, p0, LKcf/pQK;->j:LKcf/pD;

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->db(J)I

    move-result v0

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->T(J)I

    move-result p2

    iget-object v1, p0, LKcf/pQK;->X:LGZ0/mW;

    invoke-virtual {v1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LC5/N5W;->IB()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->db(J)I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    iget-object v3, p0, LKcf/pQK;->X:LGZ0/mW;

    invoke-virtual {v3}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LC5/N5W;->IB()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->T(J)I

    move-result v2

    :cond_5
    invoke-interface {p1, v0, p2, v1, v2}, LKcf/pD;->j(IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LC5/N5W;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LGZ0/mW;->q()LC5/N5W;

    move-result-object p1

    invoke-virtual {p2}, LGZ0/mW;->q()LC5/N5W;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-direct {p0}, LKcf/pQK;->T()V

    return-void

    :cond_8
    iget-object p1, p0, LKcf/pQK;->uKP:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_a

    iget-object p2, p0, LKcf/pQK;->uKP:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKcf/gR;

    if-eqz p2, :cond_9

    iget-object v0, p0, LKcf/pQK;->X:LGZ0/mW;

    iget-object v2, p0, LKcf/pQK;->j:LKcf/pD;

    invoke-virtual {p2, v0, v2}, LKcf/gR;->X(LGZ0/mW;LKcf/pD;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method
