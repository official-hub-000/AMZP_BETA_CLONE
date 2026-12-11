.class public final Lmyobfuscated/Q00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yy/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/Q00/b;

.field public final synthetic b:Lmyobfuscated/B1/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Q00/b;Lmyobfuscated/B1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Q00/a;->a:Lmyobfuscated/Q00/b;

    iput-object p2, p0, Lmyobfuscated/Q00/a;->b:Lmyobfuscated/B1/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/Q00/a;->a:Lmyobfuscated/Q00/b;

    iget-object v0, p1, Lmyobfuscated/Q00/b;->a:Lmyobfuscated/xA/D;

    iget-object v1, v0, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object p1, p1, Lmyobfuscated/Q00/b;->b:Lmyobfuscated/uz/b;

    iget-object p1, p1, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    const-string p2, "selectedItemId"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/Q00/a;->b:Lmyobfuscated/B1/g;

    iget-object v0, p2, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q00/e;

    iget-object v0, v0, Lmyobfuscated/Q00/e;->b:Lmyobfuscated/uz/i;

    invoke-virtual {v0}, Lmyobfuscated/uz/i;->F()V

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/uz/i;->u:I

    iget-object v0, p2, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object p2, p2, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/K00/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/N00/f;

    invoke-direct {v1, p1}, Lmyobfuscated/N00/f;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/K00/a;->b()Lmyobfuscated/uz/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/uz/i;->G()V

    invoke-virtual {p2}, Lmyobfuscated/K00/a;->a()Lmyobfuscated/uz/b;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->G()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q00/a;->b:Lmyobfuscated/B1/g;

    iget-object v0, v0, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->s4()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
