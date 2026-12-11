.class final synthetic Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$8;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/layers/LayersFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onLayerLockToggle(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/layers/component/b;

    const-string v4, "onLayerLockToggle"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$8;->invoke(Ljava/lang/String;Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->e:Lmyobfuscated/uz/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    iget-object v4, v3, Lmyobfuscated/o00/d;->d:Lmyobfuscated/j00/m;

    if-eqz p2, :cond_0

    sget-object v5, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->LOCK:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->UNLOCK:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    :goto_0
    const-string v6, "background_id"

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    iput-boolean p2, v0, Lcom/picsart/editor/component/drawing/ToolView;->G:Z

    sget-object p2, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4, p1, p2, v5}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v1, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iput-boolean p2, v1, Lmyobfuscated/uz/b;->W:Z

    iget-object p2, v2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    sget-object p2, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v4, p1, p2, v5}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v6, v1

    :cond_5
    check-cast v6, Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v6, :cond_6

    iput-boolean p2, v6, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    iget-object p2, v2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object p2

    invoke-virtual {v4, p1, p2, v5}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-object p1, v3, Lmyobfuscated/o00/d;->a:Lmyobfuscated/j00/l;

    invoke-virtual {p1}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    return-void
.end method
