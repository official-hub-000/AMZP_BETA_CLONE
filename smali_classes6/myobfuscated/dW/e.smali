.class public final Lmyobfuscated/dW/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iW/b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/picsart/studio/brushlib/state/Snapshot;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/brushlib/state/Snapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dW/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/dW/e;->b:Lcom/picsart/studio/brushlib/state/Snapshot;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 9

    if-eqz p1, :cond_6

    sget-object v0, Lcom/picsart/studio/brushlib/history/b;->l:Ljava/util/Set;

    const-string v6, "orig-buffers"

    const-string v7, "igf.aa"

    const-string v1, "thumbnail"

    const-string v2, "INDEX"

    const-string v3, "brush-data"

    const-string v4, "editingdat.aaf"

    const-string v5, "compressed"

    iget-object v8, p0, Lmyobfuscated/dW/e;->a:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/dW/e;->b:Lcom/picsart/studio/brushlib/state/Snapshot;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v2, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, v1, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v0, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/picsart/studio/videogenerator/a;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
