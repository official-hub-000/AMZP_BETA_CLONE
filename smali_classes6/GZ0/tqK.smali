.class public final LGZ0/tqK;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGZ0/tqK$xfY;,
        LGZ0/tqK$A;
    }
.end annotation


# instance fields
.field private H:LGZ0/mW;

.field private R6:Lkotlin/jvm/functions/Function1;

.field private T:Landroid/graphics/Rect;

.field private X:LGZ0/hz8;

.field private final cD:Ljava/util/concurrent/Executor;

.field private cLW:Ljava/lang/Runnable;

.field private final db:LGZ0/V;

.field private final hUw:Landroid/view/View;

.field private final j:LGZ0/Ki;

.field private ojl:Ljava/util/List;

.field private q:Lkotlin/jvm/functions/Function1;

.field private final uKP:Lkotlin/Lazy;

.field private final w:LVYI/CU;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LMIV/cY;)V
    .locals 7

    new-instance v3, LGZ0/Sq;

    invoke-direct {v3, p1}, LGZ0/Sq;-><init>(Landroid/view/View;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LGZ0/tqK;-><init>(Landroid/view/View;LMIV/cY;LGZ0/Ki;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LMIV/cY;LGZ0/Ki;Ljava/util/concurrent/Executor;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ0/tqK;->hUw:Landroid/view/View;

    iput-object p3, p0, LGZ0/tqK;->j:LGZ0/Ki;

    iput-object p4, p0, LGZ0/tqK;->cD:Ljava/util/concurrent/Executor;

    sget-object p1, LGZ0/tqK$XSt;->j:LGZ0/tqK$XSt;

    iput-object p1, p0, LGZ0/tqK;->R6:Lkotlin/jvm/functions/Function1;

    sget-object p1, LGZ0/tqK$V;->j:LGZ0/tqK$V;

    iput-object p1, p0, LGZ0/tqK;->q:Lkotlin/jvm/functions/Function1;

    new-instance v0, LGZ0/mW;

    sget-object p1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LGZ0/mW;-><init>(Ljava/lang/String;JLC5/N5W;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LGZ0/tqK;->H:LGZ0/mW;

    sget-object p1, LGZ0/hz8;->H:LGZ0/hz8$xfY;

    invoke-virtual {p1}, LGZ0/hz8$xfY;->hUw()LGZ0/hz8;

    move-result-object p1

    iput-object p1, p0, LGZ0/tqK;->X:LGZ0/hz8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LGZ0/tqK;->ojl:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, LGZ0/tqK$CU;

    invoke-direct {p4, p0}, LGZ0/tqK$CU;-><init>(LGZ0/tqK;)V

    invoke-static {p1, p4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LGZ0/tqK;->uKP:Lkotlin/Lazy;

    new-instance p1, LGZ0/V;

    invoke-direct {p1, p2, p3}, LGZ0/V;-><init>(LMIV/cY;LGZ0/Ki;)V

    iput-object p1, p0, LGZ0/tqK;->db:LGZ0/V;

    new-instance p1, LVYI/CU;

    const/16 p2, 0x10

    new-array p2, p2, [LGZ0/tqK$xfY;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, LGZ0/tqK;->w:LVYI/CU;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;LMIV/cY;LGZ0/Ki;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p4

    invoke-static {p4}, LGZ0/aW8;->x(Landroid/view/Choreographer;)Ljava/util/concurrent/Executor;

    move-result-object p4

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, LGZ0/tqK;-><init>(Landroid/view/View;LMIV/cY;LGZ0/Ki;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final F0()V
    .locals 1

    iget-object v0, p0, LGZ0/tqK;->j:LGZ0/Ki;

    invoke-interface {v0}, LGZ0/Ki;->cD()V

    return-void
.end method

.method private final FT()V
    .locals 6

    iget-object v0, p0, LGZ0/tqK;->hUw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LGZ0/tqK;->hUw:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LGZ0/tqK;->w:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, LGZ0/tqK;->w:LVYI/CU;

    iget-object v3, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, LGZ0/tqK$xfY;

    invoke-static {v5, v0, v1}, LGZ0/tqK;->ah(LGZ0/tqK$xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LGZ0/tqK;->w:LVYI/CU;

    invoke-virtual {v2}, LVYI/CU;->X()V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, LGZ0/tqK;->F0()V

    :cond_2
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p0, v1}, LGZ0/tqK;->Q(Z)V

    :cond_3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LGZ0/tqK;->F0()V

    :cond_4
    return-void
.end method

.method private static final LV(LGZ0/tqK;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LGZ0/tqK;->cLW:Ljava/lang/Runnable;

    invoke-direct {p0}, LGZ0/tqK;->FT()V

    return-void
.end method

.method private final Q(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, LGZ0/tqK;->j:LGZ0/Ki;

    invoke-interface {p1}, LGZ0/Ki;->R6()V

    return-void

    :cond_0
    iget-object p1, p0, LGZ0/tqK;->j:LGZ0/Ki;

    invoke-interface {p1}, LGZ0/Ki;->q()V

    return-void
.end method

.method public static final synthetic T(LGZ0/tqK;)LGZ0/V;
    .locals 0

    iget-object p0, p0, LGZ0/tqK;->db:LGZ0/V;

    return-object p0
.end method

.method private static final ah(LGZ0/tqK$xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 3

    sget-object v0, LGZ0/tqK$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, LGZ0/tqK$xfY;->x:LGZ0/tqK$xfY;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic cLW(LGZ0/tqK;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LGZ0/tqK;->q:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic db(LGZ0/tqK;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LGZ0/tqK;->ojl:Ljava/util/List;

    return-object p0
.end method

.method private final jE(LGZ0/tqK$xfY;)V
    .locals 1

    iget-object v0, p0, LGZ0/tqK;->w:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iget-object p1, p0, LGZ0/tqK;->cLW:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, LGZ0/PA;

    invoke-direct {p1, p0}, LGZ0/PA;-><init>(LGZ0/tqK;)V

    iget-object v0, p0, LGZ0/tqK;->cD:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, LGZ0/tqK;->cLW:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final l()Landroid/view/inputmethod/BaseInputConnection;
    .locals 1

    iget-object v0, p0, LGZ0/tqK;->uKP:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    return-object v0
.end method

.method public static synthetic ojl(LGZ0/tqK;)V
    .locals 0

    invoke-static {p0}, LGZ0/tqK;->LV(LGZ0/tqK;)V

    return-void
.end method

.method public static final synthetic uKP(LGZ0/tqK;)Landroid/view/inputmethod/BaseInputConnection;
    .locals 0

    invoke-direct {p0}, LGZ0/tqK;->l()Landroid/view/inputmethod/BaseInputConnection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(LGZ0/tqK;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LGZ0/tqK;->R6:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final E()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LGZ0/tqK;->hUw:Landroid/view/View;

    return-object v0
.end method

.method public H()V
    .locals 1

    sget-object v0, LGZ0/tqK$xfY;->x:LGZ0/tqK$xfY;

    invoke-direct {p0, v0}, LGZ0/tqK;->jE(LGZ0/tqK$xfY;)V

    return-void
.end method

.method public final IB()Z
    .locals 1

    iget-boolean v0, p0, LGZ0/tqK;->x:Z

    return v0
.end method

.method public R6(LGZ0/mW;LGZ0/mW;)V
    .locals 6

    iget-object v0, p0, LGZ0/tqK;->H:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LC5/N5W;->H(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LGZ0/tqK;->H:LGZ0/mW;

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
    iput-object p2, p0, LGZ0/tqK;->H:LGZ0/mW;

    iget-object v2, p0, LGZ0/tqK;->ojl:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LGZ0/tqK;->ojl:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGZ0/d;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v4, p2}, LGZ0/d;->q(LGZ0/mW;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LGZ0/tqK;->db:LGZ0/V;

    invoke-virtual {v2}, LGZ0/V;->hUw()V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_a

    iget-object p1, p0, LGZ0/tqK;->j:LGZ0/Ki;

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->db(J)I

    move-result v0

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->T(J)I

    move-result p2

    iget-object v1, p0, LGZ0/tqK;->H:LGZ0/mW;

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
    iget-object v3, p0, LGZ0/tqK;->H:LGZ0/mW;

    invoke-virtual {v3}, LGZ0/mW;->q()LC5/N5W;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LC5/N5W;->IB()J

    move-result-wide v2

    invoke-static {v2, v3}, LC5/N5W;->T(J)I

    move-result v2

    :cond_5
    invoke-interface {p1, v0, p2, v1, v2}, LGZ0/Ki;->j(IIII)V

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
    invoke-direct {p0}, LGZ0/tqK;->F0()V

    return-void

    :cond_8
    iget-object p1, p0, LGZ0/tqK;->ojl:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_5
    if-ge v1, p1, :cond_a

    iget-object p2, p0, LGZ0/tqK;->ojl:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGZ0/d;

    if-eqz p2, :cond_9

    iget-object v0, p0, LGZ0/tqK;->H:LGZ0/mW;

    iget-object v2, p0, LGZ0/tqK;->j:LGZ0/Ki;

    invoke-virtual {p2, v0, v2}, LGZ0/d;->H(LGZ0/mW;LGZ0/Ki;)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public X(LGZ0/mW;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LGZ0/tqK;->x:Z

    iput-object p1, p0, LGZ0/tqK;->H:LGZ0/mW;

    iput-object p2, p0, LGZ0/tqK;->X:LGZ0/hz8;

    iput-object p3, p0, LGZ0/tqK;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LGZ0/tqK;->q:Lkotlin/jvm/functions/Function1;

    sget-object p1, LGZ0/tqK$xfY;->j:LGZ0/tqK$xfY;

    invoke-direct {p0, p1}, LGZ0/tqK;->jE(LGZ0/tqK$xfY;)V

    return-void
.end method

.method public cD()V
    .locals 1

    sget-object v0, LGZ0/tqK$xfY;->j:LGZ0/tqK$xfY;

    invoke-direct {p0, v0}, LGZ0/tqK;->jE(LGZ0/tqK$xfY;)V

    return-void
.end method

.method public hUw(LGZ0/mW;LGZ0/LxM;LC5/d;Lkotlin/jvm/functions/Function1;Lh/cY;Lh/cY;)V
    .locals 7

    iget-object v0, p0, LGZ0/tqK;->db:LGZ0/V;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LGZ0/V;->x(LGZ0/mW;LGZ0/LxM;LC5/d;Lkotlin/jvm/functions/Function1;Lh/cY;Lh/cY;)V

    return-void
.end method

.method public j(Lh/cY;)V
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

    iput-object v0, p0, LGZ0/tqK;->T:Landroid/graphics/Rect;

    iget-object p1, p0, LGZ0/tqK;->ojl:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGZ0/tqK;->T:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object v0, p0, LGZ0/tqK;->hUw:Landroid/view/View;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final pM1(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    iget-boolean v0, p0, LGZ0/tqK;->x:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, LGZ0/tqK;->X:LGZ0/hz8;

    iget-object v1, p0, LGZ0/tqK;->H:LGZ0/mW;

    invoke-static {p1, v0, v1}, LGZ0/aW8;->X(Landroid/view/inputmethod/EditorInfo;LGZ0/hz8;LGZ0/mW;)V

    invoke-static {p1}, LGZ0/aW8;->cD(Landroid/view/inputmethod/EditorInfo;)V

    iget-object p1, p0, LGZ0/tqK;->H:LGZ0/mW;

    iget-object v0, p0, LGZ0/tqK;->X:LGZ0/hz8;

    invoke-virtual {v0}, LGZ0/hz8;->j()Z

    move-result v0

    new-instance v1, LGZ0/tqK$h;

    invoke-direct {v1, p0}, LGZ0/tqK$h;-><init>(LGZ0/tqK;)V

    new-instance v2, LGZ0/d;

    invoke-direct {v2, p1, v1, v0}, LGZ0/d;-><init>(LGZ0/mW;LGZ0/q;Z)V

    iget-object p1, p0, LGZ0/tqK;->ojl:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public q()V
    .locals 1

    sget-object v0, LGZ0/tqK$xfY;->q:LGZ0/tqK$xfY;

    invoke-direct {p0, v0}, LGZ0/tqK;->jE(LGZ0/tqK$xfY;)V

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LGZ0/tqK;->x:Z

    sget-object v0, LGZ0/tqK$cY;->j:LGZ0/tqK$cY;

    iput-object v0, p0, LGZ0/tqK;->R6:Lkotlin/jvm/functions/Function1;

    sget-object v0, LGZ0/tqK$c;->j:LGZ0/tqK$c;

    iput-object v0, p0, LGZ0/tqK;->q:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LGZ0/tqK;->T:Landroid/graphics/Rect;

    sget-object v0, LGZ0/tqK$xfY;->cD:LGZ0/tqK$xfY;

    invoke-direct {p0, v0}, LGZ0/tqK;->jE(LGZ0/tqK$xfY;)V

    return-void
.end method
