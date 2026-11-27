.class public final Landroidx/activity/Ep;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/Ep$V;,
        Landroidx/activity/Ep$cY;,
        Landroidx/activity/Ep$c;,
        Landroidx/activity/Ep$K;
    }
.end annotation


# instance fields
.field private H:Z

.field private R6:Landroid/window/OnBackInvokedCallback;

.field private X:Z

.field private final cD:Lkotlin/collections/ArrayDeque;

.field private final hUw:Ljava/lang/Runnable;

.field private final j:LBKH/xfY;

.field private q:Landroid/window/OnBackInvokedDispatcher;

.field private x:Landroidx/activity/BM;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/activity/Ep;-><init>(Ljava/lang/Runnable;LBKH/xfY;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;LBKH/xfY;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/Ep;->hUw:Ljava/lang/Runnable;

    iput-object p2, p0, Landroidx/activity/Ep;->j:LBKH/xfY;

    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/activity/Ep;->cD:Lkotlin/collections/ArrayDeque;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_1

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    sget-object p1, Landroidx/activity/Ep$cY;->hUw:Landroidx/activity/Ep$cY;

    new-instance p2, Landroidx/activity/Ep$xfY;

    invoke-direct {p2, p0}, Landroidx/activity/Ep$xfY;-><init>(Landroidx/activity/Ep;)V

    new-instance v0, Landroidx/activity/Ep$A;

    invoke-direct {v0, p0}, Landroidx/activity/Ep$A;-><init>(Landroidx/activity/Ep;)V

    new-instance v1, Landroidx/activity/Ep$CU;

    invoke-direct {v1, p0}, Landroidx/activity/Ep$CU;-><init>(Landroidx/activity/Ep;)V

    new-instance v2, Landroidx/activity/Ep$h;

    invoke-direct {v2, p0}, Landroidx/activity/Ep$h;-><init>(Landroidx/activity/Ep;)V

    invoke-virtual {p1, p2, v0, v1, v2}, Landroidx/activity/Ep$cY;->hUw(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/activity/Ep$V;->hUw:Landroidx/activity/Ep$V;

    new-instance p2, Landroidx/activity/Ep$XSt;

    invoke-direct {p2, p0}, Landroidx/activity/Ep$XSt;-><init>(Landroidx/activity/Ep;)V

    invoke-virtual {p1, p2}, Landroidx/activity/Ep$V;->j(Lkotlin/jvm/functions/Function0;)Landroid/window/OnBackInvokedCallback;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/activity/Ep;->R6:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method

.method private final E(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/activity/Ep;->q:Landroid/window/OnBackInvokedDispatcher;

    iget-object v1, p0, Landroidx/activity/Ep;->R6:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean v3, p0, Landroidx/activity/Ep;->H:Z

    if-nez v3, :cond_0

    sget-object p1, Landroidx/activity/Ep$V;->hUw:Landroidx/activity/Ep$V;

    invoke-virtual {p1, v0, v2, v1}, Landroidx/activity/Ep$V;->x(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/activity/Ep;->H:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/activity/Ep;->H:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/activity/Ep$V;->hUw:Landroidx/activity/Ep$V;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/Ep$V;->R6(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/activity/Ep;->H:Z

    :cond_1
    return-void
.end method

.method public static final synthetic H(Landroidx/activity/Ep;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/Ep;->IB()V

    return-void
.end method

.method private final IB()V
    .locals 4

    iget-boolean v0, p0, Landroidx/activity/Ep;->X:Z

    iget-object v1, p0, Landroidx/activity/Ep;->cD:Lkotlin/collections/ArrayDeque;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/BM;

    invoke-virtual {v3}, Landroidx/activity/BM;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iput-boolean v2, p0, Landroidx/activity/Ep;->X:Z

    if-eq v2, v0, :cond_4

    iget-object v0, p0, Landroidx/activity/Ep;->j:LBKH/xfY;

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LBKH/xfY;->accept(Ljava/lang/Object;)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    invoke-direct {p0, v2}, Landroidx/activity/Ep;->E(Z)V

    :cond_4
    return-void
.end method

.method public static final synthetic R6(Landroidx/activity/Ep;Landroidx/activity/A;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/activity/Ep;->pM1(Landroidx/activity/A;)V

    return-void
.end method

.method public static final synthetic cD(Landroidx/activity/Ep;)V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/Ep;->db()V

    return-void
.end method

.method private final cLW(Landroidx/activity/A;)V
    .locals 3

    iget-object v0, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/Ep;->cD:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/activity/BM;

    invoke-virtual {v2}, Landroidx/activity/BM;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/activity/BM;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/activity/BM;->R6(Landroidx/activity/A;)V

    :cond_3
    return-void
.end method

.method private final db()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/Ep;->cD:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/BM;

    invoke-virtual {v3}, Landroidx/activity/BM;->H()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Landroidx/activity/BM;

    :cond_2
    iput-object v1, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/BM;->cD()V

    :cond_3
    return-void
.end method

.method public static final synthetic hUw(Landroidx/activity/Ep;)Landroidx/activity/BM;
    .locals 0

    iget-object p0, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    return-object p0
.end method

.method public static final synthetic j(Landroidx/activity/Ep;)Lkotlin/collections/ArrayDeque;
    .locals 0

    iget-object p0, p0, Landroidx/activity/Ep;->cD:Lkotlin/collections/ArrayDeque;

    return-object p0
.end method

.method private final pM1(Landroidx/activity/A;)V
    .locals 3

    iget-object v0, p0, Landroidx/activity/Ep;->cD:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/activity/BM;

    invoke-virtual {v2}, Landroidx/activity/BM;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroidx/activity/BM;

    iget-object v0, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Landroidx/activity/Ep;->db()V

    :cond_2
    iput-object v1, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/activity/BM;->q(Landroidx/activity/A;)V

    :cond_3
    return-void
.end method

.method public static final synthetic q(Landroidx/activity/Ep;Landroidx/activity/BM;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    return-void
.end method

.method public static final synthetic x(Landroidx/activity/Ep;Landroidx/activity/A;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/activity/Ep;->cLW(Landroidx/activity/A;)V

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/activity/Ep;->X:Z

    return v0
.end method

.method public final X(Landroidx/activity/BM;)V
    .locals 1

    const-string v0, "onBackPressedCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/activity/Ep;->uKP(Landroidx/activity/BM;)Landroidx/activity/CU;

    return-void
.end method

.method public final l(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 1

    const-string v0, "invoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/Ep;->q:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Landroidx/activity/Ep;->X:Z

    invoke-direct {p0, p1}, Landroidx/activity/Ep;->E(Z)V

    return-void
.end method

.method public final ojl(Landroidx/lifecycle/soy;Landroidx/activity/BM;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->j:Landroidx/lifecycle/et$A;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/activity/Ep$c;

    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/Ep$c;-><init>(Landroidx/activity/Ep;Landroidx/lifecycle/et;Landroidx/activity/BM;)V

    invoke-virtual {p2, v0}, Landroidx/activity/BM;->hUw(Landroidx/activity/CU;)V

    invoke-direct {p0}, Landroidx/activity/Ep;->IB()V

    new-instance p1, Landroidx/activity/Ep$qfV;

    invoke-direct {p1, p0}, Landroidx/activity/Ep$qfV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroidx/activity/BM;->T(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final uKP(Landroidx/activity/BM;)Landroidx/activity/CU;
    .locals 2

    const-string v0, "onBackPressedCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/Ep;->cD:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/activity/Ep$K;

    invoke-direct {v0, p0, p1}, Landroidx/activity/Ep$K;-><init>(Landroidx/activity/Ep;Landroidx/activity/BM;)V

    invoke-virtual {p1, v0}, Landroidx/activity/BM;->hUw(Landroidx/activity/CU;)V

    invoke-direct {p0}, Landroidx/activity/Ep;->IB()V

    new-instance v1, Landroidx/activity/Ep$Enc;

    invoke-direct {v1, p0}, Landroidx/activity/Ep$Enc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/activity/BM;->T(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/activity/Ep;->cD:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/BM;

    invoke-virtual {v3}, Landroidx/activity/BM;->H()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Landroidx/activity/BM;

    :cond_2
    iput-object v1, p0, Landroidx/activity/Ep;->x:Landroidx/activity/BM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/BM;->x()V

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/activity/Ep;->hUw:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method
