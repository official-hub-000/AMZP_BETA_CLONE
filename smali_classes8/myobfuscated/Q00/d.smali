.class public final Lmyobfuscated/Q00/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/k;


# instance fields
.field public final synthetic a:Lmyobfuscated/Q00/e;

.field public final synthetic b:Lmyobfuscated/B1/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q00/e;Lmyobfuscated/B1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q00/d;->a:Lmyobfuscated/Q00/e;

    iput-object p2, p0, Lmyobfuscated/Q00/d;->b:Lmyobfuscated/B1/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Q00/d;->b:Lmyobfuscated/B1/g;

    iget-object p1, p1, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->s4()V

    return-void
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/Q00/d;->a:Lmyobfuscated/Q00/e;

    iget-object v0, p1, Lmyobfuscated/Q00/e;->a:Lmyobfuscated/xA/D;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    instance-of v2, p2, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    :cond_0
    iget-object v2, v0, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object p1, p1, Lmyobfuscated/Q00/e;->b:Lmyobfuscated/uz/i;

    iget-object p1, p1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_3

    new-instance p1, Lmyobfuscated/N00/f;

    iget-object v0, p2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Lmyobfuscated/N00/f;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lmyobfuscated/N00/d;->a:Lmyobfuscated/N00/d;

    :goto_1
    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_4
    iget-object p2, p0, Lmyobfuscated/Q00/d;->b:Lmyobfuscated/B1/g;

    if-eqz v1, :cond_5

    iget-object v0, p2, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q00/b;

    iget-object v0, v0, Lmyobfuscated/Q00/b;->b:Lmyobfuscated/uz/b;

    const/4 v2, -0x1

    iput v2, v0, Lmyobfuscated/uz/b;->G:I

    :cond_5
    iget-object v0, p2, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object p2, p2, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/K00/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/K00/a;->b()Lmyobfuscated/uz/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/uz/i;->G()V

    invoke-virtual {p2}, Lmyobfuscated/K00/a;->a()Lmyobfuscated/uz/b;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->G()V

    :cond_7
    return-void
.end method
