.class public final Lmyobfuscated/iW/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iW/b;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;


# direct methods
.method public constructor <init>(Lmyobfuscated/dW/l;)V
    .locals 2

    const-string v0, "snapshotStack"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmyobfuscated/dW/l;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmyobfuscated/iW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmyobfuscated/dW/l;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iput-object p1, p0, Lmyobfuscated/iW/a;->b:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/iW/a;->b:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".thumb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "INDEX"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v0, "orig-buffers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/iW/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->mainLayerInfo:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v2, v3

    :goto_0
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->mainLayerInfo:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v2, v3

    :goto_1
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->mainLayerInfo:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    :cond_9
    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v3, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_2

    :cond_d
    iget-object v3, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_2

    :cond_e
    iget-object v2, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->origBufferKey:Ljava/lang/String;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_f
    sget-object v0, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/picsart/studio/videogenerator/a;->h(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
