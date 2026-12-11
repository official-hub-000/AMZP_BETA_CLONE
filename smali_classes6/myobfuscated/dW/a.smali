.class public final synthetic Lmyobfuscated/dW/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/brushlib/history/b;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/picsart/studio/brushlib/state/Snapshot;

.field public final synthetic e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lcom/picsart/studio/brushlib/state/Snapshot;

.field public final synthetic h:Lmyobfuscated/gW/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/brushlib/history/b;Landroid/net/Uri;Ljava/lang/String;Lcom/picsart/studio/brushlib/state/Snapshot;Lj$/util/concurrent/ConcurrentHashMap;Ljava/util/ArrayList;Lcom/picsart/studio/brushlib/state/Snapshot;Lmyobfuscated/gW/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dW/a;->a:Lcom/picsart/studio/brushlib/history/b;

    iput-object p2, p0, Lmyobfuscated/dW/a;->b:Landroid/net/Uri;

    iput-object p3, p0, Lmyobfuscated/dW/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/dW/a;->d:Lcom/picsart/studio/brushlib/state/Snapshot;

    iput-object p5, p0, Lmyobfuscated/dW/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, Lmyobfuscated/dW/a;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lmyobfuscated/dW/a;->g:Lcom/picsart/studio/brushlib/state/Snapshot;

    iput-object p8, p0, Lmyobfuscated/dW/a;->h:Lmyobfuscated/gW/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Lmyobfuscated/dW/a;->a:Lcom/picsart/studio/brushlib/history/b;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/dW/a;->b:Landroid/net/Uri;

    iget-object v3, p0, Lmyobfuscated/dW/a;->c:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/picsart/studio/brushlib/a;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/dW/a;->d:Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lmyobfuscated/dW/a;->e:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lmyobfuscated/dW/a;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v6, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/gW/b;

    if-nez v6, :cond_1

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/history/b;->f(Lcom/picsart/studio/brushlib/state/LayerMetaInfo;)Lmyobfuscated/gW/b;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v3, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-virtual {v5, v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v1, v6, v3}, Lcom/picsart/studio/brushlib/history/b;->n(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;)V

    iget-object v7, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput-object v7, v6, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    :cond_2
    iget-object v7, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput-object v7, v6, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget v7, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->opacity:I

    iput v7, v6, Lmyobfuscated/gW/b;->i:I

    iget-object v8, v6, Lmyobfuscated/gW/b;->b:Landroid/graphics/Paint;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->getBlendModeOrNormal()Lcom/picsart/studio/brushlib/layer/BlendMode;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmyobfuscated/gW/b;->k(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    iget-boolean v3, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->isVisible:Z

    iput-boolean v3, v6, Lmyobfuscated/gW/b;->h:Z

    goto :goto_0

    :cond_3
    iget-object v8, v1, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    new-instance v0, Lmyobfuscated/Gj/c;

    const/4 v7, 0x5

    iget-object v3, p0, Lmyobfuscated/dW/a;->g:Lcom/picsart/studio/brushlib/state/Snapshot;

    iget-object v6, p0, Lmyobfuscated/dW/a;->h:Lmyobfuscated/gW/b;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Gj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/picsart/studio/brushlib/history/c;->f(Ljava/lang/Runnable;)V

    return-void
.end method
