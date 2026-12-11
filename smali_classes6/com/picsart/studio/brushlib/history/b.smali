.class public Lcom/picsart/studio/brushlib/history/b;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/util/Set;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lcom/picsart/studio/brushlib/history/c;

.field public f:Lmyobfuscated/dW/l;

.field public g:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public h:Lmyobfuscated/Fl0/a;

.field public i:Z

.field public j:Lmyobfuscated/Pd/a;

.field public k:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "orig-buffers"

    const-string v9, "image-data"

    const-string v0, "INDEX"

    const-string v1, "thumbnail"

    const-string v2, "brush-data"

    const-string v3, "editingdat.aaf"

    const-string v4, "compressed"

    const-string v5, "igf.aa"

    const-string v6, "actions.vnf"

    const-string v7, "actionsinfo.vnf"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/history/b;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->b:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/picsart/studio/brushlib/history/c;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/history/c;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    new-instance v0, Lmyobfuscated/dW/l;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/dW/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/brushlib/history/b;Ljava/util/List;Ljava/util/List;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/state/Snapshot;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/history/b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->C()V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/history/b;->B(Ljava/util/List;Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Lmyobfuscated/dW/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/dW/b;-><init>(Ljava/util/HashSet;I)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/brushlib/history/b;->g(Lmyobfuscated/Qk0/c;)V

    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    new-instance p2, Lmyobfuscated/dW/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/dW/c;-><init>(Lcom/picsart/studio/brushlib/history/b;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A()[Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    const/4 v1, 0x2

    new-array v1, v1, [Z

    iget-object v2, p0, Lcom/picsart/studio/brushlib/history/b;->j:Lmyobfuscated/Pd/a;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lmyobfuscated/Pd/a;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dW/l;->D()V

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getContainsGraphImageId()Z

    move-result v2

    aput-boolean v2, v1, v3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/kW/c;->d(Ljava/lang/String;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/picsart/studio/brushlib/history/b;->p(Lcom/picsart/studio/brushlib/state/Snapshot;Lcom/picsart/studio/brushlib/state/Snapshot;)V

    return-object v1
.end method

.method public final B(Ljava/util/List;Ljava/util/List;)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v3, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/picsart/studio/brushlib/history/b;->c(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v2, v2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v3, "INDEX"

    invoke-static {v2, v3}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/picsart/studio/brushlib/a;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/dW/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/dW/c;-><init>(Lcom/picsart/studio/brushlib/history/b;I)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/picsart/studio/brushlib/history/b;->l:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v1}, Lmyobfuscated/dW/l;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v4, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gW/b;

    iget-object v2, v1, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v1, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    iget-object v1, v0, Lmyobfuscated/dW/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v0, Lmyobfuscated/dW/l;->c:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    iget v0, v0, Lmyobfuscated/dW/l;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lcom/picsart/studio/brushlib/state/LayerMetaInfo;)Lmyobfuscated/gW/b;
    .locals 3

    sget v0, Lmyobfuscated/gW/b;->m:I

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/kW/c;->c:I

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/kW/c;->d:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/eS/a;->n(III)Lmyobfuscated/gW/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/brushlib/history/b;->n(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;)V

    iget-object v1, p1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget v1, p1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->opacity:I

    iput v1, v0, Lmyobfuscated/gW/b;->i:I

    iget-object v2, v0, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->getBlendModeOrNormal()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/gW/b;->k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    iget-boolean p1, p1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->isVisible:Z

    iput-boolean p1, v0, Lmyobfuscated/gW/b;->h:Z

    return-object v0
.end method

.method public final g(Lmyobfuscated/Qk0/c;)V
    .locals 7

    sget-object v0, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v1, v1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v1}, Lmyobfuscated/T1/a;->n()[Lmyobfuscated/T1/a;

    move-result-object v1

    const-string v2, "listFiles(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lmyobfuscated/T1/a;->k()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {p1, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/picsart/studio/videogenerator/a;->h(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/T1/a;->c()Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public h()Lcom/picsart/studio/brushlib/state/Snapshot;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    return-object v0
.end method

.method public final i()Lcom/picsart/studio/brushlib/util/PremiumActionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getListOfPremiumActionTypes()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/util/PremiumActionType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/picsart/studio/brushlib/view/DrawingView;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->g:Lcom/picsart/studio/brushlib/view/DrawingView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "History was created without a view"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/state/Snapshot;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dW/l;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    iget v1, v0, Lmyobfuscated/dW/l;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->isPremiumToolUsed()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v1, p2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iget-object v2, p2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/iW/d;->b()Lmyobfuscated/T1/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object p2, p2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/T1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lmyobfuscated/gW/b;->g()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object p2

    const-string v2, "buffer"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v1, v0, v2, p2}, Lmyobfuscated/dW/k;->e(Landroid/content/Context;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Landroid/net/Uri;)V

    invoke-static {v2}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    :goto_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Lmyobfuscated/gW/b;->i(Ljava/nio/Buffer;)V

    invoke-static {v0}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_3
    iget-boolean p2, p1, Lmyobfuscated/gW/b;->g:Z

    if-nez p2, :cond_4

    iget-object p1, p1, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_4
    return-void
.end method

.method public final o(Lmyobfuscated/gW/b;Lmyobfuscated/qW/b;)V
    .locals 10

    iget-object v0, p1, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->b()V

    iput-object v0, p1, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    invoke-virtual {v1}, Lmyobfuscated/iW/d;->b()Lmyobfuscated/T1/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "getContext(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Yp/a;

    const/16 v0, 0xc

    invoke-direct {v8, p1, v0, p0, p2}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object p2

    new-instance v3, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$loadLayerOriginalStateAsync$1;-><init>(Landroid/content/Context;Lmyobfuscated/gW/b;Lmyobfuscated/T1/a;Lcom/picsart/studio/brushlib/history/c;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p(Lcom/picsart/studio/brushlib/state/Snapshot;Lcom/picsart/studio/brushlib/state/Snapshot;)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->b()V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->k()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->u()V

    return-void

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gW/b;

    iget-object v2, v1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v8, v0, Lmyobfuscated/kW/c;->g:Lmyobfuscated/gW/b;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v0, v0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v1, "INDEX"

    invoke-static {v0, v1}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->d()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v2

    const-string v0, "getUri(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/dW/a;

    move-object v1, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/dW/a;-><init>(Lcom/picsart/studio/brushlib/history/b;Landroid/net/Uri;Ljava/lang/String;Lcom/picsart/studio/brushlib/state/Snapshot;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Lcom/picsart/studio/brushlib/state/Snapshot;Lmyobfuscated/gW/b;)V

    iget-object p1, v1, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/history/c;->c(Ljava/lang/Runnable;)Lmyobfuscated/dl0/u0;

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->u()V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dW/f;

    invoke-interface {v1, p0}, Lmyobfuscated/dW/f;->a(Lcom/picsart/studio/brushlib/history/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dW/g;

    check-cast v1, Lmyobfuscated/kW/c;

    iget-object v2, v1, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-boolean v3, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->G:Z

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->k:Lmyobfuscated/Mz/r;

    invoke-virtual {v2}, Lmyobfuscated/Mz/r;->b()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/kW/c;->l:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dW/g;

    check-cast v1, Lmyobfuscated/kW/c;

    iget-object v2, v1, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-boolean v3, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->G:Z

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/picsart/studio/brushlib/view/DrawingView;->k:Lmyobfuscated/Mz/r;

    invoke-virtual {v2}, Lmyobfuscated/Mz/r;->a()V

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/kW/c;->l:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public t()[Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    const/4 v1, 0x2

    new-array v1, v1, [Z

    iget-object v2, p0, Lcom/picsart/studio/brushlib/history/b;->j:Lmyobfuscated/Pd/a;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lmyobfuscated/Pd/a;->b:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dW/l;->j()V

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-boolean v3, v1, v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getContainsGraphImageId()Z

    move-result v2

    aput-boolean v2, v1, v3

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/kW/c;->d(Ljava/lang/String;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/picsart/studio/brushlib/history/b;->p(Lcom/picsart/studio/brushlib/state/Snapshot;Lcom/picsart/studio/brushlib/state/Snapshot;)V

    return-object v1
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/dW/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/dW/c;-><init>(Lcom/picsart/studio/brushlib/history/b;I)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 5

    new-instance v0, Lmyobfuscated/dW/h;

    invoke-direct {v0, p0}, Lmyobfuscated/dW/h;-><init>(Lcom/picsart/studio/brushlib/history/b;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v1, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$startSavingLoop$1;

    invoke-direct {v4, v1, v0, v3}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$startSavingLoop$1;-><init>(Lcom/picsart/studio/brushlib/history/c;Lmyobfuscated/dW/i;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/brushlib/history/c;->d:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V
    .locals 4

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->j:Lmyobfuscated/Pd/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/Pd/a;->b:Z

    if-nez v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "CancelableLayerSaveTask cancelled"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/d;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/studio/brushlib/history/b;->j:Lmyobfuscated/Pd/a;

    :cond_2
    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/kW/c;->d(Ljava/lang/String;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getListOfPremiumActionTypes()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/state/Snapshot;->setListOfPremiumActionTypes(Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/state/Snapshot;->getListOfPremiumActionTypes()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez p2, :cond_7

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->isPremiumToolUsed()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {v2, p2}, Lcom/picsart/studio/brushlib/state/Snapshot;->setPremiumToolUsed(Z)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lmyobfuscated/Pd/a;

    invoke-direct {v0, p0, p1, v2, p2}, Lmyobfuscated/Pd/a;-><init>(Lcom/picsart/studio/brushlib/history/b;Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/Snapshot;Ljava/util/ArrayList;)V

    new-instance p1, Lmyobfuscated/dW/d;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/dW/d;-><init>(Lcom/picsart/studio/brushlib/history/b;Lmyobfuscated/Pd/a;)V

    iget-object p2, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$launchLayerSave$1;

    invoke-direct {v3, p2, p1, v1}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$launchLayerSave$1;-><init>(Lcom/picsart/studio/brushlib/history/c;Lmyobfuscated/dW/j;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/Pd/a;->f:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/dA/a;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    iput-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->j:Lmyobfuscated/Pd/a;

    :cond_8
    :goto_2
    return-void
.end method

.method public x(Lmyobfuscated/gW/b;Ljava/lang/Runnable;)V
    .locals 10

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->b()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-boolean v1, p1, Lmyobfuscated/gW/b;->f:Z

    iget-object v6, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    if-eqz v1, :cond_0

    invoke-virtual {v6, p2}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->u()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    invoke-virtual {v1}, Lmyobfuscated/iW/d;->b()Lmyobfuscated/T1/a;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/T1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v9

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->u()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "getContext(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v4

    const-string v0, "getUri(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Yp/a;

    const/16 v0, 0xe

    invoke-direct {v7, p0, v0, p1, p2}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/picsart/studio/brushlib/history/c;->b()Lmyobfuscated/dl0/A;

    move-result-object p2

    new-instance v2, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$saveLayerAsync$1;

    const/4 v8, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/brushlib/history/HistoryCoroutineHelper$saveLayerAsync$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/history/c;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v9, v9, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y(Lcom/picsart/studio/brushlib/state/Snapshot;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/brushlib/history/b;->z(Lcom/picsart/studio/brushlib/state/Snapshot;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final z(Lcom/picsart/studio/brushlib/state/Snapshot;Ljava/util/ArrayList;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/dW/l;->i(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lmyobfuscated/dW/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/dW/c;-><init>(Lcom/picsart/studio/brushlib/history/b;I)V

    iget-object v2, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/brushlib/history/b;->i:Z

    iget-object v1, p0, Lcom/picsart/studio/brushlib/history/b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/picsart/studio/brushlib/history/b;->B(Ljava/util/List;Ljava/util/List;)Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Lmyobfuscated/Yp/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/brushlib/history/c;->c(Ljava/lang/Runnable;)Lmyobfuscated/dl0/u0;

    return-void
.end method
