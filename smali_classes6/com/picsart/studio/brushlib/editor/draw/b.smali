.class public final Lcom/picsart/studio/brushlib/editor/draw/b;
.super Lcom/picsart/studio/brushlib/history/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic x:I


# instance fields
.field public final m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

.field public final n:Lmyobfuscated/il0/c;

.field public final o:Ljava/util/HashSet;

.field public final p:Ljava/util/HashSet;

.field public final q:Ljava/util/HashSet;

.field public final r:Lmyobfuscated/dW/l;

.field public final s:Lcom/picsart/studio/brushlib/history/d;

.field public t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public v:Lmyobfuscated/aW/e;

.field public w:Lmyobfuscated/ma0/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;Z)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/history/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {v1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->o:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->p:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->q:Ljava/util/HashSet;

    const/16 v0, 0x14

    if-nez p2, :cond_0

    new-instance p1, Lmyobfuscated/dW/l;

    invoke-direct {p1, v0}, Lmyobfuscated/dW/l;-><init>(I)V

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dW/k;->g(Ljava/io/File;)Lmyobfuscated/dW/l;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/dW/l;

    invoke-direct {p1, v0}, Lmyobfuscated/dW/l;-><init>(I)V
    :try_end_0
    .catch Lcom/picsart/studio/photo/exception/InvalidIndexFileException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "b"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/dW/l;

    invoke-direct {p1, v0}, Lmyobfuscated/dW/l;-><init>(I)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    new-instance p1, Lcom/picsart/studio/brushlib/history/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->s:Lcom/picsart/studio/brushlib/history/d;

    iput-boolean p2, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->t:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final D(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;)V
    .locals 4

    iget-object p0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v0, p2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->mainLayerInfo:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    :cond_2
    sget-object p2, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object p0

    iget-object v1, v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-direct {p2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/dW/k;->h(Lmyobfuscated/gW/b;Ljava/io/File;)V

    :cond_3
    iget-object p0, v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput-object p0, p1, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-boolean p0, v0, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->isVisible:Z

    iput-boolean p0, p1, Lmyobfuscated/gW/b;->h:Z

    return-void
.end method

.method public static final E(Lcom/picsart/studio/brushlib/editor/draw/b;)V
    .locals 2

    iget-object p0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->o:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pY/j;

    iget-object v0, v0, Lmyobfuscated/pY/j;->a:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->b3()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->l2()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final F(Lcom/picsart/studio/brushlib/editor/draw/b;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/gW/b;

    iget-object v6, v5, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, v5, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    check-cast v3, Lmyobfuscated/gW/b;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget v2, Lmyobfuscated/gW/b;->m:I

    iget v2, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->width:I

    iget v3, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->height:I

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Lmyobfuscated/eS/a;->n(III)Lmyobfuscated/gW/b;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->getBlendModeOrNormal()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/gW/b;->k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    sget-object v3, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object v4

    iget-object v1, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/dW/k;->h(Lmyobfuscated/gW/b;Ljava/io/File;)V

    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final A()[Z
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->t:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-array v0, v1, [Z

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->D()V

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iget-object v2, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isLayerLimitReached:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setLayersLimitReached(Z)V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->I(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getContainsGraphImageId()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Z

    fill-array-data v0, :array_1

    return-object v0

    :cond_1
    new-array v0, v1, [Z

    fill-array-data v0, :array_2

    return-object v0

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public final G()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$addTaskAndCheck$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$addTaskAndCheck$1;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    return-object v0
.end method

.method public final I(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/b;->G()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v4, p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorLayers()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object v1, v4, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/b;->J()V

    return-void
.end method

.method public final J()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$removeTaskAndCheck$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$removeTaskAndCheck$1;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final K(Lmyobfuscated/gW/b;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "editorLayers"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/picsart/studio/brushlib/editor/draw/b;->t:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->G()V

    iget-object v4, v0, Lcom/picsart/studio/brushlib/editor/draw/b;->v:Lmyobfuscated/aW/e;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmyobfuscated/aW/e;->d:Lmyobfuscated/dl0/u0;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v4, v0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    invoke-virtual {v4}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iget-boolean v6, v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStickerPremium:Z

    iget-object v7, v0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v8, 0x1

    if-nez v6, :cond_3

    iget-boolean v6, v7, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->D:Z

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v16, v3

    goto :goto_1

    :cond_3
    :goto_0
    move/from16 v16, v8

    :goto_1
    iget-boolean v6, v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isStampPremium:Z

    if-nez v6, :cond_5

    iget-boolean v6, v7, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->C:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move v15, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v15, v8

    :goto_3
    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getKey()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->stickerTypeOrId:Ljava/lang/String;

    iget-boolean v12, v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isFromShop:Z

    iget-object v13, v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->resourceSourceContainer:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    const/4 v14, 0x0

    iget-object v9, v0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual/range {v9 .. v16}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->d(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/studio/common/source/ResourceSourceContainer;ZZZ)Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v3

    new-instance v4, Lmyobfuscated/aW/e;

    invoke-direct {v4, v0, v3, v1, v2}, Lmyobfuscated/aW/e;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Lmyobfuscated/gW/b;Ljava/util/List;)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;

    invoke-direct {v2, v4, v0, v5}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;-><init>(Lmyobfuscated/aW/e;Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v6, v0, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    invoke-static {v6, v1, v5, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v4, Lmyobfuscated/aW/e;->d:Lmyobfuscated/dl0/u0;

    iput-object v4, v0, Lcom/picsart/studio/brushlib/editor/draw/b;->v:Lmyobfuscated/aW/e;

    return-void
.end method

.method public final L(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Z)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/dW/l;->i(Ljava/lang/Object;)Ljava/util/ArrayList;

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$1;

    const/4 v7, 0x0

    invoke-direct {v4, p0, v7}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$1;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    iget-object v8, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    const/4 v9, 0x2

    invoke-static {v8, v3, v7, v4, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lmyobfuscated/dW/l;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/iW/a;

    invoke-direct {v4, v0}, Lmyobfuscated/iW/a;-><init>(Lmyobfuscated/dW/l;)V

    sget-object v10, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Ljava/lang/String;Lmyobfuscated/iW/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v8, v10, v7, v0, v9}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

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

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    iget v0, v0, Lmyobfuscated/dW/l;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic h()Lcom/picsart/studio/brushlib/state/Snapshot;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/b;->H()Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aW/d;

    check-cast v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->t:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aW/d;

    check-cast v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->t:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()[Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Z

    iget-boolean v1, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->t:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->r:Lmyobfuscated/dW/l;

    invoke-virtual {v1}, Lmyobfuscated/dW/l;->j()V

    invoke-virtual {v1}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iget-object v2, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->isLayerLimitReached:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setLayersLimitReached(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/state/Snapshot;->getContainsGraphImageId()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    aput-boolean v4, v0, v3

    aput-boolean v4, v0, v4

    goto :goto_0

    :cond_1
    aput-boolean v4, v0, v3

    aput-boolean v3, v0, v4

    :goto_0
    invoke-virtual {p0, v1}, Lcom/picsart/studio/brushlib/editor/draw/b;->I(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;)V

    return-object v0
.end method

.method public final x(Lmyobfuscated/gW/b;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/b;->G()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/gW/b;->e:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-boolean v1, p1, Lmyobfuscated/gW/b;->f:Z

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/brushlib/editor/draw/a;

    invoke-direct {v0, p2, p0}, Lcom/picsart/studio/brushlib/editor/draw/a;-><init>(Ljava/lang/Runnable;Lcom/picsart/studio/brushlib/editor/draw/b;)V

    iget-object p2, p0, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->s:Lcom/picsart/studio/brushlib/history/d;

    invoke-virtual {p2, v2, v1, p1, v0}, Lcom/picsart/studio/brushlib/history/c;->l(Lcom/picsart/studio/brushlib/history/d;Ljava/io/File;Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/editor/draw/a;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveLayerSnapshotOriginal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveLayerSnapshotOriginal$2;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/b;->n:Lmyobfuscated/il0/c;

    invoke-static {v2, p1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/editor/draw/b;->J()V

    return-void
.end method
