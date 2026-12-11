.class public final synthetic Lcom/picsart/studio/editor/tool/drawing/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/drawing/b;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/picsart/studio/editor/tool/drawing/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const-string v3, "it"

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/drawing/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmyobfuscated/pY/q;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v3, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getColors$1$1;

    invoke-direct {v3, v4, p1, v2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getColors$1$1;-><init>(Lmyobfuscated/pY/q;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    check-cast v4, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v0, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iget-boolean v0, v0, Lmyobfuscated/aW/a;->x:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "stamp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getSelectedBrushID()I

    move-result v3

    const/16 v5, 0x15

    if-ne v3, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    iput-boolean v6, v4, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    invoke-virtual {p1, v6, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    sget-object v2, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->DRAW:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {p1, v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iput-object v0, v4, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Q0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->d3()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->X2()Lmyobfuscated/pY/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/pY/q;->o4()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->R2(I)V

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "neon"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getSelectedBrushID()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    new-instance p1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$handleBrushModeClick$2;

    invoke-direct {p1, v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$handleBrushModeClick$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o3(ZLmyobfuscated/Qk0/a;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "marker"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getSelectedBrushID()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-eq p1, v0, :cond_6

    goto :goto_1

    :cond_6
    move v5, v6

    :goto_1
    new-instance p1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$handleBrushModeClick$1;

    invoke-direct {p1, v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$handleBrushModeClick$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o3(ZLmyobfuscated/Qk0/a;)V

    goto :goto_3

    :sswitch_3
    const-string v0, "eraser"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getEditorDrawingMode()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->ERASE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v3, :cond_8

    iget-boolean p1, v4, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    xor-int/2addr p1, v5

    iput-boolean p1, v4, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    goto :goto_3

    :cond_8
    iput-boolean v6, v4, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->g1:Z

    invoke-virtual {p1, v6, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p1, v3}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setDrawingMode(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->h3()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->d3()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->n3()V

    goto :goto_3

    :sswitch_4
    const-string v2, "dotted"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getSelectedBrushID()I

    move-result p1

    const/16 v0, 0x29

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_a
    move v5, v6

    :goto_2
    new-instance p1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$handleBrushModeClick$3;

    invoke-direct {p1, v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$handleBrushModeClick$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o3(ZLmyobfuscated/Qk0/a;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x4f08b5d6 -> :sswitch_4
        -0x4d323d74 -> :sswitch_3
        -0x40736bc6 -> :sswitch_2
        0x3389d6 -> :sswitch_1
        0x68ac3c3 -> :sswitch_0
    .end sparse-switch
.end method
