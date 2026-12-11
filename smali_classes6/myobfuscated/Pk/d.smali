.class public final Lmyobfuscated/Pk/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lmyobfuscated/L/k;

.field public final c:J

.field public final d:F

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lmyobfuscated/Kh0/a;

.field public final h:Lmyobfuscated/GU/j;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/L/k;JF)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewParamsProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pk/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmyobfuscated/Pk/d;->b:Lmyobfuscated/L/k;

    iput-wide p3, p0, Lmyobfuscated/Pk/d;->c:J

    iput p5, p0, Lmyobfuscated/Pk/d;->d:F

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmyobfuscated/Pk/d;->e:Landroid/os/Handler;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Pk/d;->f:Ljava/util/LinkedHashMap;

    new-instance p3, Lmyobfuscated/Kh0/a;

    const/16 p4, 0x11

    invoke-direct {p3, p0, p4}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lmyobfuscated/Pk/d;->g:Lmyobfuscated/Kh0/a;

    new-instance p4, Lmyobfuscated/GU/j;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lmyobfuscated/Pk/d;->h:Lmyobfuscated/GU/j;

    invoke-static {p1}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-virtual {p5, p4}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_0
    new-instance p4, Lmyobfuscated/Bh/a;

    const/4 p5, 0x6

    invoke-direct {p4, p0, p5}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p4, 0x0

    invoke-virtual {p2, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/Pk/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const v4, -0x1bbd2047

    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/Pk/e;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, Lmyobfuscated/Pk/e;

    move-object v13, v4

    goto :goto_1

    :cond_1
    move-object v13, v6

    :goto_1
    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    mul-int/2addr v7, v5

    if-gtz v7, :cond_4

    goto :goto_3

    :cond_4
    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    int-to-float v5, v7

    div-float/2addr v4, v5

    iget v5, p0, Lmyobfuscated/Pk/d;->d:F

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_7

    invoke-interface {v13}, Lmyobfuscated/Pk/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13}, Lmyobfuscated/Pk/e;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v14, p0, Lmyobfuscated/Pk/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Pk/c;

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v9, v5, Lmyobfuscated/Pk/c;->b:Ljava/lang/Integer;

    iget-wide v11, v5, Lmyobfuscated/Pk/c;->d:J

    new-instance v7, Lmyobfuscated/Pk/c;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Pk/c;-><init>(ZLjava/lang/Integer;Ljava/lang/Long;JLmyobfuscated/Pk/e;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    move-object v9, v6

    new-instance v7, Lmyobfuscated/Pk/c;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Pk/c;-><init>(ZLjava/lang/Integer;Ljava/lang/Long;JLmyobfuscated/Pk/e;)V

    :goto_2
    invoke-interface {v14, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Pk/d;->g:Lmyobfuscated/Kh0/a;

    iget-wide v1, p0, Lmyobfuscated/Pk/d;->c:J

    iget-object v3, p0, Lmyobfuscated/Pk/d;->e:Landroid/os/Handler;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Pk/d;->b:Lmyobfuscated/L/k;

    iget-object v2, p0, Lmyobfuscated/Pk/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/L/k;->r(Landroid/view/View;Ljava/util/LinkedHashMap;)V

    iget-object v1, p0, Lmyobfuscated/Pk/d;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Pk/c;

    iget-boolean v4, v4, Lmyobfuscated/Pk/c;->a:Z

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Pk/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v5}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v6, v4, Lmyobfuscated/Pk/c;->b:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "position"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v6, v4, Lmyobfuscated/Pk/c;->c:Ljava/lang/Long;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v8, "timestamp"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v9, v4, Lmyobfuscated/Pk/c;->d:J

    sub-long/2addr v6, v9

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v6, v7, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "view_time"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v4, Lmyobfuscated/Pk/c;->e:Lmyobfuscated/Pk/e;

    invoke-interface {v4}, Lmyobfuscated/Pk/e;->b()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v2, "params"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "items_count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "items_impression"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Vk/a;->a(Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Pk/d;->e:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Pk/d;->g:Lmyobfuscated/Kh0/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmyobfuscated/Pk/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
