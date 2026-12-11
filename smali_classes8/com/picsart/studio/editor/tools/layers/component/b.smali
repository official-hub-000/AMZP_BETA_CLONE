.class public final Lcom/picsart/studio/editor/tools/layers/component/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xA/C;

.field public final b:Lcom/picsart/studio/editor/tools/layers/x;

.field public final c:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

.field public final d:Lmyobfuscated/uz/i;

.field public final e:Lmyobfuscated/uz/b;

.field public final f:Lmyobfuscated/o00/d;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/xA/C;Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/lz/e;Lmyobfuscated/o00/d;)V
    .locals 0

    const-string p6, "binding"

    invoke-static {p1, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "layersViewModel"

    invoke-static {p2, p6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->b:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->c:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->e:Lmyobfuscated/uz/b;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/component/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/studio/editor/tools/layers/component/a;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/o00/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/o00/c;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->h:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/layers/component/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    instance-of v1, p1, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;

    iget v2, v1, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->label:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p0, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object p1, p1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    move v2, v3

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->getImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->b:Lcom/picsart/studio/editor/tools/layers/x;

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->getAspectRatio()F

    move-result v4

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v5

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v6

    const/4 p1, 0x0

    iput-object p1, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->L$0:Ljava/lang/Object;

    iput-object p1, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->I$0:I

    iput p1, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->I$1:I

    iput v2, v7, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$onBackgroundDuplicate$1;->label:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/layers/x;->r4(Landroid/graphics/Bitmap;FFFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    iget-object p0, v0, Lmyobfuscated/o00/d;->a:Lmyobfuscated/j00/l;

    invoke-virtual {p0}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    iget-object p0, v0, Lmyobfuscated/o00/d;->b:Lmyobfuscated/j00/l;

    invoke-virtual {p0}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object p0, v0, Lmyobfuscated/o00/d;->d:Lmyobfuscated/j00/m;

    sget-object p1, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->DUPLICATE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v1, "background_id"

    invoke-virtual {p0, v1, p1, v0}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/picsart/studio/editor/tools/layers/component/b;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    iget-object v1, v0, Lmyobfuscated/o00/d;->d:Lmyobfuscated/j00/m;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object v2, v2, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->e:Lmyobfuscated/uz/b;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ds/cascade/molecules/editorlayer/b;->getSelectedPosition()I

    move-result v4

    iget-object v2, v2, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    invoke-static {v4, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tb/j;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v3, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, v3, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    sget-object v2, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->REMOVE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-virtual {v1, p0, v2, v4}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, -0x1

    invoke-virtual {v3, p0}, Lmyobfuscated/uz/b;->X(I)V

    iget-object p0, v0, Lmyobfuscated/o00/d;->c:Lmyobfuscated/j00/l;

    invoke-virtual {p0}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->X1()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-nez p0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->REMOVE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-virtual {v1, v3, v4, v5}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/uz/i;->y(Lcom/picsart/editor/addobjects/core/items/Item;Z)V

    :cond_3
    :goto_1
    iget-object p0, v0, Lmyobfuscated/o00/d;->a:Lmyobfuscated/j00/l;

    invoke-virtual {p0}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static d(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;
    .locals 2

    new-instance v0, Lmyobfuscated/Hb/b;

    new-instance v1, Lmyobfuscated/Cb/f;

    invoke-direct {v1, p3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance p3, Lmyobfuscated/Cb/d;

    invoke-direct {p3, p2}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v0, v1, p3, p0, p1}, Lmyobfuscated/Hb/b;-><init>(Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;)V

    return-object v0
.end method

.method public static e(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;Lmyobfuscated/Qk0/a;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->getOnReorder()Lmyobfuscated/Qk0/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setOnReorder(Lmyobfuscated/Qk0/e;)V

    const-string v1, "direction"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ds/cascade/molecules/editorlayer/b;->f(Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/b;->getSelectedPosition()I

    move-result v1

    sget-object v2, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;->UP:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;

    if-ne p1, v2, :cond_1

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, v1, 0x1

    :goto_0
    new-instance v2, Lmyobfuscated/BZ/d;

    const/16 v3, 0xe

    invoke-direct {v2, p0, p1, p2, v3}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->q:Ljava/util/List;

    iget-object v3, p0, Lcom/ds/cascade/molecules/editorlayer/b;->o:Lmyobfuscated/Tb/A;

    new-instance v4, Lmyobfuscated/A20/j;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v2}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v3, p2, v4}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/ds/cascade/molecules/editorlayer/b;->h:Lmyobfuscated/Qk0/e;

    if-eqz p2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/ds/cascade/molecules/editorlayer/b;->setOnReorder(Lmyobfuscated/Qk0/e;)V

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object p1, p1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->b:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/x;->N:Lmyobfuscated/gl0/t;

    iget-object v4, v4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->d0:Lcom/picsart/editor/item/a;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move v1, v4

    :goto_1
    check-cast p1, Lmyobfuscated/Ny/g;

    iget-object p1, p1, Lmyobfuscated/Ny/g;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v5, "move_up"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorlayer/b;->getCanMoveSelectionUp()Z

    move-result v4

    new-instance v5, Lmyobfuscated/o00/c;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lmyobfuscated/o00/c;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    const v6, 0x7f080881

    const v7, 0x7f14004b

    invoke-static {v4, v5, v6, v7}, Lcom/picsart/studio/editor/tools/layers/component/b;->d(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v4

    goto :goto_4

    :sswitch_1
    const-string v5, "duplicate"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v4, Lmyobfuscated/o00/c;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lmyobfuscated/o00/c;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    const v5, 0x7f080742

    const v6, 0x7f140641

    invoke-static {v1, v4, v5, v6}, Lcom/picsart/studio/editor/tools/layers/component/b;->d(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v4

    goto :goto_4

    :sswitch_2
    const-string v5, "move_down"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorlayer/b;->getCanMoveSelectionDown()Z

    move-result v4

    new-instance v5, Lmyobfuscated/o00/c;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Lmyobfuscated/o00/c;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    const v6, 0x7f08087e

    const v7, 0x7f14004a

    invoke-static {v4, v5, v6, v7}, Lcom/picsart/studio/editor/tools/layers/component/b;->d(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v4

    goto :goto_4

    :sswitch_3
    const-string v5, "delete"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :goto_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    new-instance v4, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$2$4;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$itemMenuItems$2$4;-><init>(Ljava/lang/Object;)V

    const v5, 0x7f08071b

    const v6, 0x7f140637

    invoke-static {v3, v4, v5, v6}, Lcom/picsart/studio/editor/tools/layers/component/b;->d(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_3
        0x3fa85c50 -> :sswitch_2
        0x47a04d0b -> :sswitch_1
        0x4a1f59c9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    iget-object v1, v1, Lmyobfuscated/o00/d;->d:Lmyobfuscated/j00/m;

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object p1

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->DUPLICATE:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-virtual {v1, v2, p1, v3}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->b:Lcom/picsart/studio/editor/tools/layers/x;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/x;->s4()Lmyobfuscated/Ny/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object v1, v1, Lmyobfuscated/xA/C;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->c:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Lmyobfuscated/uz/i;->J(Landroid/content/Context;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Ny/a;Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->a:Lmyobfuscated/xA/C;

    iget-object v0, v0, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    sget-object v1, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;->UP:Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;

    new-instance v2, Lmyobfuscated/o00/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/o00/c;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    invoke-static {v0, v1, v2}, Lcom/picsart/studio/editor/tools/layers/component/b;->e(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerMove;Lmyobfuscated/Qk0/a;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    iget-object v0, v0, Lmyobfuscated/o00/d;->d:Lmyobfuscated/j00/m;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object p1

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->MOVE_UP:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
