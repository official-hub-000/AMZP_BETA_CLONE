.class public final Lcom/vega/libsticker/keywords/view/StrideSelectManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/libsticker/keywords/view/SelectTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(IZLandroid/view/MotionEvent;)V
    .locals 10

    const-string v7, ""

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->b()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    const/4 v4, 0x0

    if-gez v0, :cond_5

    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->c:Z

    if-eqz v3, :cond_4

    sub-int/2addr p1, v5

    :goto_2
    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    if-nez v2, :cond_6

    return-void

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->b:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v9, v3, 0x1

    iput-boolean v5, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->j:Z

    iput-boolean p2, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->k:Z

    iput-boolean v5, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->l:Z

    if-nez v9, :cond_f

    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v6, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :goto_3
    iget v1, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->o:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    if-eqz v9, :cond_e

    const/4 v8, 0x0

    :goto_4
    iput v8, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->o:I

    iput v8, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->p:I

    iput v8, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->q:I

    iput v8, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->r:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    const/16 v0, 0xb

    int-to-float v1, v0

    sub-float/2addr v7, v1

    iput v7, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->s:F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v0, v1

    iput v0, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->t:F

    iput v8, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->n:I

    :cond_7
    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0, v5}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;->onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_11

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_a

    if-lt v2, p1, :cond_b

    goto :goto_5

    :cond_a
    if-le v2, p1, :cond_9

    :cond_b
    iget-object v1, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    if-eqz v1, :cond_c

    iput-boolean v4, v1, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->k:Z

    iput-boolean v4, v1, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->l:Z

    if-eqz v9, :cond_d

    const/4 v0, 0x0

    :goto_6
    iput v0, v1, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->p:I

    invoke-virtual {v1}, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->a()V

    invoke-virtual {v1}, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->b()V

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v0, v1, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_e
    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    goto/16 :goto_4

    :cond_f
    move-object v5, p3

    goto/16 :goto_3

    :cond_10
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/StrideSelectManager;->b:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_11
    return-void
.end method
