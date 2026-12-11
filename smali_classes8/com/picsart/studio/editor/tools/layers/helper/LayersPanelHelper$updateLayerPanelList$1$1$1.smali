.class final Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.helper.LayersPanelHelper$updateLayerPanelList$1$1$1"
    f = "LayersPanelHelper.kt"
    l = {
        0x63,
        0x65
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $forceUpdateGridThumb:Z

.field final synthetic $this_apply:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

.field final synthetic $this_with:Lcom/picsart/editor/base/EditorFragment;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lcom/picsart/editor/base/EditorFragment;ZLcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/helper/g;",
            "Lcom/picsart/editor/base/EditorFragment;",
            "Z",
            "Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->$this_with:Lcom/picsart/editor/base/EditorFragment;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->$forceUpdateGridThumb:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->$this_apply:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->$this_with:Lcom/picsart/editor/base/EditorFragment;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->$forceUpdateGridThumb:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->$this_apply:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lcom/picsart/editor/base/EditorFragment;ZLcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uz/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uz/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_0
    move-object v5, v1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/uz/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uz/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v4

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/layers/helper/g;->g:Lmyobfuscated/j00/l;

    iget-object v1, v1, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v5, p1, Lcom/picsart/studio/editor/tools/layers/helper/g;->h:Lmyobfuscated/j00/l;

    iget-object v5, v5, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v1, :cond_3

    iget-object v6, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v6, :cond_3

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/g;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o00/b;

    invoke-virtual {p1, v6}, Lmyobfuscated/o00/b;->b(Lcom/picsart/editor/addobjects/core/items/Item;)Landroid/graphics/Bitmap;

    :cond_3
    if-eqz v5, :cond_6

    iget-boolean p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->$forceUpdateGridThumb:Z

    invoke-virtual {v5}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v6

    if-nez v6, :cond_5

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_6

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/layers/helper/g;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1, v6}, Lmyobfuscated/uz/b;->E(I)Landroid/graphics/Bitmap;

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/tools/layers/helper/g;->a(Lcom/picsart/studio/editor/tools/layers/helper/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v5

    :goto_3
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    new-instance v4, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1$3;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->$this_apply:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1$3;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Ljava/util/List;Lcom/picsart/studio/editor/tools/layers/helper/g;Lmyobfuscated/uz/b;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->label:I

    invoke-static {v4, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v6, v8

    goto/16 :goto_0

    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/g;->f:Lmyobfuscated/j00/l;

    invoke-virtual {p1}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->e:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->c:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersState$Initial;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$Initial;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->E4(Lmyobfuscated/Az/b;Ljava/lang/String;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Z)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
