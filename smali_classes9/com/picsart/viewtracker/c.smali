.class public final Lcom/picsart/viewtracker/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lmyobfuscated/Ag0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ag0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/viewtracker/c;->c:Lmyobfuscated/Ag0/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/viewtracker/c;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/viewtracker/c;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/viewtracker/c;->c:Lmyobfuscated/Ag0/c;

    iput-boolean v0, v1, Lmyobfuscated/Ag0/c;->a:Z

    iget-object v0, v1, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/picsart/viewtracker/c;->a:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/picsart/viewtracker/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v5, v1, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/ads/a;

    iget-object v5, v5, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Rect;

    const-string v6, "view"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v8, v5

    mul-long/2addr v6, v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-long v8, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-long v10, v5

    mul-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-gtz v5, :cond_1

    sget-object v5, Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;->INVISIBLE:Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;

    goto :goto_2

    :cond_1
    const/16 v5, 0x64

    int-to-long v10, v5

    mul-long/2addr v10, v6

    const/16 v5, 0x32

    int-to-long v5, v5

    mul-long/2addr v5, v8

    cmp-long v5, v10, v5

    if-ltz v5, :cond_2

    sget-object v5, Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;->VISIBLE_FOR_MIN_PERCENTAGE:Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;

    goto :goto_2

    :cond_2
    sget-object v5, Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;->VISIBLE_JUST:Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;->INVISIBLE:Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;

    :goto_2
    sget-object v6, Lcom/picsart/viewtracker/b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v3, 0x2

    if-eq v5, v3, :cond_5

    const/4 v2, 0x3

    if-ne v5, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v0, Lcom/adjust/sdk/sig/r;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/adjust/sdk/sig/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/h;

    iget-object v1, v0, Lmyobfuscated/Ag0/h;->b:Ljava/util/WeakHashMap;

    iget-object v2, v0, Lmyobfuscated/Ag0/h;->d:Ljava/util/WeakHashMap;

    const-string v5, "visibleViews"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "invisibleViews"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v1, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-nez v7, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/Ag0/h;->a:Lmyobfuscated/Ag0/c;

    invoke-virtual {v7, v6}, Lmyobfuscated/Ag0/c;->s(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Ag0/d;

    iget-object v9, v9, Lmyobfuscated/Ag0/d;->a:Ljava/lang/Object;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_a
    new-instance v9, Lmyobfuscated/Ag0/d;

    invoke-direct {v9, v8}, Lmyobfuscated/Ag0/d;-><init>(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ag0/d;

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_c

    iget-object v6, v5, Lmyobfuscated/Ag0/d;->b:Lcom/picsart/viewtracker/d;

    invoke-virtual {v6}, Lcom/picsart/viewtracker/d;->b()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lmyobfuscated/Ag0/d;->a()V

    invoke-virtual {v0}, Lmyobfuscated/Ag0/h;->b()V

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
