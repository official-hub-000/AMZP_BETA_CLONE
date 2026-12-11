.class public final Lmyobfuscated/Hq/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/j0;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/Kp/d;

.field public final d:Lmyobfuscated/Kp/d;

.field public final e:Lmyobfuscated/Kp/c;

.field public final f:Lmyobfuscated/Kp/e;

.field public final g:Lmyobfuscated/Kp/c;

.field public final h:Lmyobfuscated/Kp/d;

.field public final i:Lmyobfuscated/Kp/c;

.field public final j:Lmyobfuscated/Bg/D;

.field public final k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Lmyobfuscated/Hq/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/Qk0/a;Lmyobfuscated/Kp/d;Lmyobfuscated/Kp/d;Lmyobfuscated/Kp/c;Lmyobfuscated/Kp/e;Lmyobfuscated/Kp/c;Lmyobfuscated/Kp/d;Lmyobfuscated/Kp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hq/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/Hq/b;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/Hq/b;->c:Lmyobfuscated/Kp/d;

    iput-object p4, p0, Lmyobfuscated/Hq/b;->d:Lmyobfuscated/Kp/d;

    iput-object p5, p0, Lmyobfuscated/Hq/b;->e:Lmyobfuscated/Kp/c;

    iput-object p6, p0, Lmyobfuscated/Hq/b;->f:Lmyobfuscated/Kp/e;

    iput-object p7, p0, Lmyobfuscated/Hq/b;->g:Lmyobfuscated/Kp/c;

    iput-object p8, p0, Lmyobfuscated/Hq/b;->h:Lmyobfuscated/Kp/d;

    iput-object p9, p0, Lmyobfuscated/Hq/b;->i:Lmyobfuscated/Kp/c;

    new-instance p2, Lmyobfuscated/Bg/D;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lmyobfuscated/Bg/D;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/Hq/b;->j:Lmyobfuscated/Bg/D;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lmyobfuscated/Hq/b;->k:F

    new-instance p2, Lmyobfuscated/Hq/a;

    invoke-direct {p2, p0}, Lmyobfuscated/Hq/a;-><init>(Lmyobfuscated/Hq/b;)V

    iput-object p2, p0, Lmyobfuscated/Hq/b;->t:Lmyobfuscated/Hq/a;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Lmyobfuscated/K3/j0;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static g(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/16 v0, 0x2002

    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p0

    if-ne p0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 2

    const-string p1, "event"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/Hq/b;->d(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lmyobfuscated/Hq/b;->f(Landroid/view/MotionEvent;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lmyobfuscated/Hq/b;->n:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmyobfuscated/Hq/b;->o:F

    iget-boolean p1, p0, Lmyobfuscated/Hq/b;->q:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Hq/b;->b()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Hq/b;->d(Z)V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/Hq/b;->q:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Hq/b;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lmyobfuscated/Hq/b;->d(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Hq/b;->c:Lmyobfuscated/Kp/d;

    invoke-virtual {v0}, Lmyobfuscated/Kp/d;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/Hq/b;->h()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/Hq/b;->d:Lmyobfuscated/Kp/d;

    invoke-virtual {v3}, Lmyobfuscated/Kp/d;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, Lmyobfuscated/Hq/b;->j:Lmyobfuscated/Bg/D;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    :cond_2
    :goto_0
    move-object v5, v6

    goto :goto_1

    :cond_3
    iget v7, v4, Lmyobfuscated/Bg/D;->b:I

    if-eq v7, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v3, :cond_2

    :goto_1
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v2, :cond_8

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v2, v5, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gt v6, v2, :cond_7

    :goto_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v7, v4, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashSet;

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    if-eq v6, v2, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_8
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    :goto_4
    if-nez v6, :cond_a

    invoke-virtual {p0, v1}, Lmyobfuscated/Hq/b;->d(Z)V

    return-void

    :cond_a
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/Hq/b;->h:Lmyobfuscated/Kp/d;

    invoke-virtual {v0}, Lmyobfuscated/Kp/d;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/Hq/b;->g:Lmyobfuscated/Kp/c;

    invoke-virtual {v0, v6}, Lmyobfuscated/Kp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string p1, "event"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/Hq/b;->s:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lmyobfuscated/Hq/b;->d(Z)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lmyobfuscated/Hq/b;->f(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lmyobfuscated/Hq/b;->d(Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lmyobfuscated/Hq/b;->d(Z)V

    iget-object p1, p0, Lmyobfuscated/Hq/b;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p2}, Lmyobfuscated/Hq/b;->g(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lmyobfuscated/Hq/b;->n:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmyobfuscated/Hq/b;->o:F

    iget-object p1, p0, Lmyobfuscated/Hq/b;->c:Lmyobfuscated/Kp/d;

    invoke-virtual {p1}, Lmyobfuscated/Kp/d;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/Hq/b;->h()I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/Hq/b;->d:Lmyobfuscated/Kp/d;

    invoke-virtual {v0}, Lmyobfuscated/Kp/d;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Hq/b;->j:Lmyobfuscated/Bg/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput-object v3, v2, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    const/4 v3, -0x1

    iput v3, v2, Lmyobfuscated/Bg/D;->b:I

    iget-object v3, v2, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iput-object p1, v2, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    iput v0, v2, Lmyobfuscated/Bg/D;->b:I

    iget p1, p0, Lmyobfuscated/Hq/b;->n:F

    iput p1, p0, Lmyobfuscated/Hq/b;->l:F

    iget p1, p0, Lmyobfuscated/Hq/b;->o:F

    iput p1, p0, Lmyobfuscated/Hq/b;->m:F

    iput-boolean v1, p0, Lmyobfuscated/Hq/b;->p:Z

    iget-object p1, p0, Lmyobfuscated/Hq/b;->f:Lmyobfuscated/Kp/e;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/Kp/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, Lmyobfuscated/Hq/b;->r:Z

    iget-object p1, p0, Lmyobfuscated/Hq/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    :goto_0
    iget-boolean p1, p0, Lmyobfuscated/Hq/b;->q:Z

    return p1
.end method

.method public final d(Z)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/Hq/b;->q:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/Hq/b;->p:Z

    iput-boolean v1, p0, Lmyobfuscated/Hq/b;->q:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Hq/b;->j:Lmyobfuscated/Bg/D;

    iput-object v2, v3, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    const/4 v2, -0x1

    iput v2, v3, Lmyobfuscated/Bg/D;->b:I

    iget-object v2, v3, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-boolean v2, p0, Lmyobfuscated/Hq/b;->r:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/Hq/b;->r:Z

    iget-object v2, p0, Lmyobfuscated/Hq/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Hq/b;->f:Lmyobfuscated/Kp/e;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/Kp/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Hq/b;->i:Lmyobfuscated/Kp/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Kp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/Hq/b;->p:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/Hq/b;->q:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Hq/b;->r:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/Hq/b;->d(Z)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/Hq/b;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Hq/b;->q:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Hq/b;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, Lmyobfuscated/Hq/b;->g(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmyobfuscated/Hq/b;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmyobfuscated/Hq/b;->o:F

    iget-object p1, p0, Lmyobfuscated/Hq/b;->c:Lmyobfuscated/Kp/d;

    invoke-virtual {p1}, Lmyobfuscated/Kp/d;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/Hq/b;->d:Lmyobfuscated/Kp/d;

    invoke-virtual {v0}, Lmyobfuscated/Kp/d;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Hq/b;->j:Lmyobfuscated/Bg/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v2, Lmyobfuscated/Bg/D;->b:I

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p1, :cond_4

    move-object v4, v0

    :cond_4
    :goto_0
    if-nez v4, :cond_5

    invoke-virtual {p0, v1}, Lmyobfuscated/Hq/b;->d(Z)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lmyobfuscated/Hq/b;->q:Z

    if-nez p1, :cond_7

    iget p1, p0, Lmyobfuscated/Hq/b;->n:F

    iget v0, p0, Lmyobfuscated/Hq/b;->l:F

    sub-float/2addr p1, v0

    iget v0, p0, Lmyobfuscated/Hq/b;->o:F

    iget v2, p0, Lmyobfuscated/Hq/b;->m:F

    sub-float/2addr v0, v2

    mul-float/2addr p1, p1

    mul-float/2addr v0, v0

    add-float/2addr v0, p1

    iget p1, p0, Lmyobfuscated/Hq/b;->k:F

    mul-float/2addr p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_6

    :goto_1
    return-void

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Hq/b;->p:Z

    iput-boolean v1, p0, Lmyobfuscated/Hq/b;->q:Z

    iget-object p1, p0, Lmyobfuscated/Hq/b;->e:Lmyobfuscated/Kp/c;

    invoke-virtual {p1, v4}, Lmyobfuscated/Kp/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/Hq/b;->b()V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0, v1}, Lmyobfuscated/Hq/b;->d(Z)V

    return-void
.end method

.method public final h()I
    .locals 7

    iget v0, p0, Lmyobfuscated/Hq/b;->n:F

    iget-object v1, p0, Lmyobfuscated/Hq/b;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    iget v0, p0, Lmyobfuscated/Hq/b;->n:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget v4, p0, Lmyobfuscated/Hq/b;->o:F

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_3

    iget v4, p0, Lmyobfuscated/Hq/b;->o:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    const/4 v3, -0x1

    if-nez v0, :cond_5

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    iget v0, p0, Lmyobfuscated/Hq/b;->n:F

    iget v2, p0, Lmyobfuscated/Hq/b;->o:F

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_5
    :goto_3
    return v3
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/Hq/b;->d(Z)V

    return-void
.end method
