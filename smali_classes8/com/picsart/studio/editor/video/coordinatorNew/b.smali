.class public final synthetic Lcom/picsart/studio/editor/video/coordinatorNew/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/wM/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;ILmyobfuscated/wM/g;I)V
    .locals 0

    iput p4, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iput p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->c:I

    iput-object p3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->d:Lmyobfuscated/wM/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->n:Ljava/util/Map;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->d:Lmyobfuscated/wM/g;

    iget-object v5, v4, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dl0/e0;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v5}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, v4, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v3

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    iget-object v6, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v4, v4, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/wM/n;

    sget-object v7, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterRemoved$1$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterRemoved$1$1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "field"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lmyobfuscated/wM/n;->a:Lmyobfuscated/FC/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lmyobfuscated/FC/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_3
    iget-object v4, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Lcom/picsart/picore/effects/FXEffect;

    iget v6, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->c:I

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->c()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    add-int/lit8 v6, v6, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/g;

    iget-object v0, v0, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v0

    iget-object v1, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    :goto_1
    sget-object v1, Lcom/picsart/picore/runtime/RType;->Undefined:Lcom/picsart/picore/runtime/RType;

    sget-object v6, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v7, "Undefined"

    invoke-static {v7, v1, v5, v6}, Lcom/picsart/picore/RXGraph/Factory;->c(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    const-string v5, "input_image"

    invoke-virtual {v4, v5, v1}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    invoke-virtual {v4}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXNode;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v4}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/picsart/picore/x/RXNode;->g(Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lmyobfuscated/a20/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->d:Lmyobfuscated/wM/g;

    iget-object v1, v0, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v1

    iget-object v4, v2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    iget-object v5, v4, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Lcom/picsart/picore/effects/FXEffect;

    iget v5, p0, Lcom/picsart/studio/editor/video/coordinatorNew/b;->c:I

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->c()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v3

    goto :goto_4

    :cond_6
    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    iget-object v6, v4, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    add-int/lit8 v5, v5, -0x1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wM/g;

    iget-object v5, v5, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v3

    iget-object v4, v4, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v3, Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v3

    :goto_4
    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v5, v3}, Lcom/picsart/picore/x/RXNode;->g(Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    goto :goto_5

    :cond_7
    const-string v4, "input_image"

    invoke-virtual {v1, v4, v3}, Lcom/picsart/picore/effects/FXEffect;->e(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    iget-object v1, v0, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/wM/n;

    instance-of v5, v5, Lmyobfuscated/wM/l;

    if-nez v5, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wM/n;

    invoke-virtual {v3}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f(Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;Ljava/lang/Object;)V

    instance-of v4, v3, Lmyobfuscated/wM/f;

    if-eqz v4, :cond_a

    move-object v4, v3

    check-cast v4, Lmyobfuscated/wM/f;

    sget-object v5, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$1;

    new-instance v6, Lmyobfuscated/a20/c;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v0, v3, v7}, Lmyobfuscated/a20/c;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;I)V

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/wM/n;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    :cond_a
    invoke-virtual {v3}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_b

    sget-object v4, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$3;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$3;

    new-instance v5, Lmyobfuscated/a20/c;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v0, v3, v6}, Lmyobfuscated/a20/c;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;I)V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/wM/n;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    goto :goto_7

    :cond_b
    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_c

    sget-object v4, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$5;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$5;

    new-instance v5, Lmyobfuscated/a20/c;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v0, v3, v6}, Lmyobfuscated/a20/c;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;I)V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/wM/n;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    goto :goto_7

    :cond_c
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_d

    sget-object v4, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$7;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$7;

    new-instance v5, Lmyobfuscated/a20/c;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v0, v3, v6}, Lmyobfuscated/a20/c;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;I)V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/wM/n;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    goto :goto_7

    :cond_d
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_e

    sget-object v4, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$9;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$9;

    new-instance v5, Lmyobfuscated/a20/c;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v0, v3, v6}, Lmyobfuscated/a20/c;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;I)V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/wM/n;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    goto :goto_7

    :cond_e
    instance-of v4, v4, Landroid/graphics/PointF;

    if-eqz v4, :cond_f

    sget-object v4, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$11;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxParamAdd$11;

    new-instance v5, Lmyobfuscated/a20/c;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v0, v3, v6}, Lmyobfuscated/a20/c;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;I)V

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/wM/n;->b(Lmyobfuscated/Yk0/o;Lmyobfuscated/Qk0/e;)V

    goto :goto_7

    :cond_f
    new-instance v1, Lkotlin/NotImplementedError;

    iget-object v0, v0, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v2, "Can\'t handle this type effect name: "

    invoke-static {v2, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
