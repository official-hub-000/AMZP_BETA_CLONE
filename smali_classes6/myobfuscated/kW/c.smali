.class public final Lmyobfuscated/kW/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dW/g;


# static fields
.field public static final m:Landroid/graphics/Paint;

.field public static final n:Landroid/graphics/Bitmap;

.field public static final o:Landroid/graphics/Canvas;


# instance fields
.field public final a:Lcom/picsart/studio/brushlib/view/DrawingView;

.field public final b:Lmyobfuscated/iW/d;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/ArrayList;

.field public g:Lmyobfuscated/gW/b;

.field public h:Lmyobfuscated/VV/a;

.field public final i:Lcom/picsart/studio/brushlib/history/b;

.field public j:Lcom/picsart/studio/brushlib/view/DrawingView$EditingMode;

.field public k:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lmyobfuscated/kW/c;->m:Landroid/graphics/Paint;

    const/4 v0, 0x1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/kW/c;->n:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sput-object v1, Lmyobfuscated/kW/c;->o:Landroid/graphics/Canvas;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/brushlib/view/DrawingView;Lmyobfuscated/iW/d;IILmyobfuscated/Fl0/a;Lmyobfuscated/dW/l;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    iput-object p2, p0, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iput p3, p0, Lmyobfuscated/kW/c;->c:I

    iput p4, p0, Lmyobfuscated/kW/c;->d:I

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    invoke-static {p3}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p3

    const-string p4, "synchronizedSet(...)"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    const/4 p3, 0x0

    if-nez p6, :cond_0

    new-instance p4, Lcom/picsart/studio/brushlib/history/b;

    invoke-direct {p4}, Lcom/picsart/studio/brushlib/history/b;-><init>()V

    iput-object p1, p4, Lcom/picsart/studio/brushlib/history/b;->g:Lcom/picsart/studio/brushlib/view/DrawingView;

    iput-object p5, p4, Lcom/picsart/studio/brushlib/history/b;->h:Lmyobfuscated/Fl0/a;

    new-instance p5, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    invoke-direct {p5}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;-><init>()V

    iput-object p5, p4, Lcom/picsart/studio/brushlib/history/b;->k:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    iput-boolean p3, p4, Lcom/picsart/studio/brushlib/history/b;->i:Z

    invoke-virtual {p4}, Lcom/picsart/studio/brushlib/history/b;->v()V

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/picsart/studio/brushlib/history/b;

    invoke-direct {p4}, Lcom/picsart/studio/brushlib/history/b;-><init>()V

    iput-object p1, p4, Lcom/picsart/studio/brushlib/history/b;->g:Lcom/picsart/studio/brushlib/view/DrawingView;

    iput-object p5, p4, Lcom/picsart/studio/brushlib/history/b;->h:Lmyobfuscated/Fl0/a;

    new-instance p5, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    invoke-direct {p5}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;-><init>()V

    iput-object p5, p4, Lcom/picsart/studio/brushlib/history/b;->k:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    iput-object p6, p4, Lcom/picsart/studio/brushlib/history/b;->f:Lmyobfuscated/dW/l;

    iput-boolean p3, p4, Lcom/picsart/studio/brushlib/history/b;->i:Z

    invoke-virtual {p4}, Lcom/picsart/studio/brushlib/history/b;->v()V

    :goto_0
    iput-object p4, p0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    sget-object p3, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p5, "getContext(...)"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string p6, "actions.vnf"

    invoke-static {p5, p6}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p5

    iget-object p6, p2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v0, "actionsinfo.vnf"

    invoke-static {p6, v0}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p6

    iget-boolean p2, p2, Lmyobfuscated/iW/d;->d:Z

    invoke-virtual {p3, p1, p5, p6, p2}, Lcom/picsart/studio/videogenerator/a;->g(Landroid/content/Context;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Z)V

    iget-object p1, p4, Lcom/picsart/studio/brushlib/history/b;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/aW/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/aW/g;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p4, Lcom/picsart/studio/brushlib/history/b;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/kW/c;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gW/b;Z)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    sget-object v1, Lmyobfuscated/y8/m;->b:Lmyobfuscated/y8/s;

    if-eqz v1, :cond_1

    sget-boolean v1, Lmyobfuscated/rW/b;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/y8/m;->a()Lmyobfuscated/y8/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/y8/s;->b:Lmyobfuscated/y8/C0;

    iget-object v2, v1, Lmyobfuscated/y8/C0;->a:Lmyobfuscated/y8/B0;

    const-string v3, "General"

    const-string v4, "drawing_layers_count"

    invoke-virtual {v2, v3, v4, v0}, Lmyobfuscated/y8/B0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Lmyobfuscated/y8/C0;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/kW/c;->f(Lmyobfuscated/gW/b;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/kW/c;->m(Lmyobfuscated/gW/b;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/kW/c;->h(Lmyobfuscated/gW/b;)V

    iget-object v0, p0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-eqz p2, :cond_3

    new-instance p2, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    iget-object v1, p1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    iget-object v4, p1, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iget v5, p1, Lmyobfuscated/gW/b;->i:I

    iget-boolean v7, p1, Lmyobfuscated/gW/b;->h:Z

    invoke-direct {v3, v4, v5, v7}, Lcom/picsart/studio/videogenerator/layer/LayerConfig;-><init>(Lcom/picsart/studio/brushlib/layer/BlendMode;IZ)V

    invoke-direct {p2, v1, v2, v6, v3}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;)V

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;

    iget-object p2, p1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;ILmyobfuscated/Rk0/d;)V

    move-object p2, v3

    :goto_2
    sget-object v1, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v2, p0, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p2}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    new-instance v1, Lmyobfuscated/kW/a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Lmyobfuscated/kW/a;-><init>(Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;Lmyobfuscated/gW/b;Lmyobfuscated/kW/c;I)V

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/brushlib/history/b;->x(Lmyobfuscated/gW/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gW/b;

    invoke-virtual {v1}, Lmyobfuscated/gW/b;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unmodifiableList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lcom/picsart/studio/brushlib/state/Snapshot;
    .locals 6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    iget-object v1, p0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gW/b;

    invoke-virtual {v3}, Lmyobfuscated/gW/b;->f()Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lmyobfuscated/kW/c;->g:Lmyobfuscated/gW/b;

    invoke-static {v5, v1}, Lmyobfuscated/Dk0/u;->T0(Ljava/lang/Object;Ljava/util/List;)I

    move-result v5

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/brushlib/state/Snapshot;-><init>(Ljava/lang/String;Ljava/util/List;JI)V

    return-object v0
.end method

.method public final e(II)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/kW/c;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gW/b;

    iget-object v2, v2, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v2, p0, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/videogenerator/actions/LayersMoveAction;

    iget-object v4, p0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-direct {v3, v1, v4}, Lcom/picsart/studio/videogenerator/actions/LayersMoveAction;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    if-eq p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iget-object p2, p0, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kW/b;

    invoke-interface {v0, p1}, Lmyobfuscated/kW/b;->c(Z)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final f(Lmyobfuscated/gW/b;)V
    .locals 2

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kW/b;

    invoke-interface {v1, p1}, Lmyobfuscated/kW/b;->b(Lmyobfuscated/gW/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lmyobfuscated/gW/b;)V
    .locals 2

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kW/b;

    invoke-interface {v1, p1}, Lmyobfuscated/kW/b;->f(Lmyobfuscated/gW/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lmyobfuscated/gW/b;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kW/b;

    invoke-interface {v0}, Lmyobfuscated/kW/b;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Lmyobfuscated/gW/b;)V
    .locals 6

    new-instance v0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    iget-object v1, p1, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iget v2, p1, Lmyobfuscated/gW/b;->i:I

    iget-boolean v3, p1, Lmyobfuscated/gW/b;->h:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/videogenerator/layer/LayerConfig;-><init>(Lcom/picsart/studio/brushlib/layer/BlendMode;IZ)V

    sget-object v1, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v2, p0, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;

    iget-object v4, p1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    const-string v5, "fromString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-direct {v3, v4, v0, v5}, Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;-><init>(Ljava/util/UUID;Lcom/picsart/studio/videogenerator/layer/LayerConfig;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    iget-object v0, p0, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kW/b;

    invoke-interface {v1, p1}, Lmyobfuscated/kW/b;->a(Lmyobfuscated/gW/b;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j(Lmyobfuscated/gW/b;Z)V
    .locals 3

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/kW/c;->g:Lmyobfuscated/gW/b;

    if-ne p2, p1, :cond_1

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/u;->T0(Ljava/lang/Object;Ljava/util/List;)I

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/gW/b;

    iput-object p2, p0, Lmyobfuscated/kW/c;->g:Lmyobfuscated/gW/b;

    invoke-virtual {p0, p2}, Lmyobfuscated/kW/c;->h(Lmyobfuscated/gW/b;)V

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kW/b;

    invoke-interface {v0, p1}, Lmyobfuscated/kW/b;->e(Lmyobfuscated/gW/b;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/gW/b;->j()V

    sget-object p2, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    iget-object v0, p0, Lmyobfuscated/kW/c;->a:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/videogenerator/actions/LayerRemoveAction;

    iget-object p1, p1, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    const-string v2, "fromString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/videogenerator/actions/LayerRemoveAction;-><init>(Ljava/util/UUID;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lcom/picsart/studio/videogenerator/a;->a(Landroid/content/Context;Lcom/picsart/studio/videogenerator/actions/Action;)V

    return-void
.end method

.method public final k(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/brushlib/history/b;->w(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/history/b;->h()Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmyobfuscated/kW/c;->d(Ljava/lang/String;)Lcom/picsart/studio/brushlib/state/Snapshot;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getListOfPremiumActionTypes()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/brushlib/state/Snapshot;->setListOfPremiumActionTypes(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->isPremiumToolUsed()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->setPremiumToolUsed(Z)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/history/b;->y(Lcom/picsart/studio/brushlib/state/Snapshot;)V

    return-void
.end method

.method public final m(Lmyobfuscated/gW/b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kW/c;->g:Lmyobfuscated/gW/b;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/kW/c;->g:Lmyobfuscated/gW/b;

    invoke-virtual {p0, p1}, Lmyobfuscated/kW/c;->h(Lmyobfuscated/gW/b;)V

    :cond_0
    return-void
.end method
