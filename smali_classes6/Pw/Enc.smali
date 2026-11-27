.class public final LPw/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LPw/CU$xfY;


# instance fields
.field private final hUw:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LPw/Enc;->hUw:LS1F/j;

    return-void
.end method

.method private final R6(Z)V
    .locals 1

    iget-object v0, p0, LPw/Enc;->hUw:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-object v0, p0, LPw/Enc;->hUw:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public hUw()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LPw/Enc;->R6(Z)V

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LPw/Enc;->R6(Z)V

    return-void
.end method

.method public final x(Landroid/view/View;Lf/MY;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V
    .locals 11

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [LPw/F;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lf/MY;->x()Lf/m;

    move-result-object p2

    new-instance v1, LPw/Enc$xfY;

    invoke-direct {v1, v0}, LPw/Enc$xfY;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p2, v2, v1, v3, v4}, LPw/D;->R6(Lf/m;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-array p2, v3, [Lkotlin/jvm/functions/Function1;

    sget-object v1, LPw/Enc$A;->j:LPw/Enc$A;

    aput-object v1, p2, v2

    sget-object v1, LPw/Enc$CU;->j:LPw/Enc$CU;

    const/4 v2, 0x1

    aput-object v1, p2, v2

    invoke-static {p2}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object p2

    invoke-virtual {v0, p2}, LVYI/CU;->Q(Ljava/util/Comparator;)V

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result p2

    sub-int/2addr p2, v2

    iget-object v0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v4, v0, p2

    :goto_0
    check-cast v4, LPw/F;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v8

    new-instance v5, LPw/CU;

    invoke-virtual {v4}, LPw/F;->cD()Lf/m;

    move-result-object v6

    invoke-virtual {v4}, LPw/F;->x()LUaz/et;

    move-result-object v7

    move-object v9, p0

    move-object v10, p1

    invoke-direct/range {v5 .. v10}, LPw/CU;-><init>(Lf/m;LUaz/et;LQdR/d;LPw/CU$xfY;Landroid/view/View;)V

    invoke-virtual {v4}, LPw/F;->hUw()LnH/MY;

    move-result-object p1

    invoke-static {p1}, LnH/hz8;->j(LnH/MY;)Lh/cY;

    move-result-object p1

    invoke-virtual {v4}, LPw/F;->x()LUaz/et;

    move-result-object p2

    invoke-virtual {p2}, LUaz/et;->T()J

    move-result-wide p2

    invoke-static {p1}, LUaz/m;->j(Lh/cY;)LUaz/et;

    move-result-object p1

    invoke-static {p1}, LC/sXL;->hUw(LUaz/et;)Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-static {p2, p3}, LUaz/Zv9;->T(J)I

    move-result v1

    invoke-static {p2, p3}, LUaz/Zv9;->db(J)I

    move-result p2

    invoke-direct {v0, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v5}, LPw/K;->hUw(Ljava/lang/Object;)Landroid/view/ScrollCaptureCallback;

    move-result-object p2

    invoke-static {v10, p1, v0, p2}, LPw/c;->hUw(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p1

    invoke-virtual {v4}, LPw/F;->x()LUaz/et;

    move-result-object p2

    invoke-static {p2}, LC/sXL;->hUw(LUaz/et;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-static {p1, p2}, LPw/qfV;->hUw(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
