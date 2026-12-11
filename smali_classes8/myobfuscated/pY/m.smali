.class public final synthetic Lmyobfuscated/pY/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/pY/m;->a:I

    iput-object p1, p0, Lmyobfuscated/pY/m;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    iput-object p2, p0, Lmyobfuscated/pY/m;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/pY/m;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/pY/m;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lmyobfuscated/pY/m;->b:Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O2()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_2

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    iget v2, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y0:F

    mul-float/2addr p1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    :goto_0
    iput p1, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Z0:I

    iget v2, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V0:I

    add-int/2addr v2, p1

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget v2, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->Y0:F

    const/4 v6, 0x0

    cmpl-float v6, v2, v6

    if-lez v6, :cond_1

    mul-int/lit8 v3, p1, 0x64

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    :cond_1
    iput v3, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->b1:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->c1:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v6, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->V0:I

    add-int/2addr p1, v6

    invoke-static {v3, v4, v0, p1}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P2(IILcom/picsart/studio/brushlib/brush/Brush$Params;I)F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setRadiusInPixel(F)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->O2()Lcom/picsart/studio/brushlib/brush/Brush$Params;

    move-result-object v0

    if-eqz v0, :cond_4

    cmpg-float v2, p1, v2

    const v6, 0x40233333    # 2.55f

    if-gtz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v6

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    const/16 v2, 0xfe

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    iput v3, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->a1:I

    invoke-virtual {v0, v3}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAlpha(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->setBrushParams(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    int-to-float p1, v3

    div-float/2addr p1, v6

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    iput p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    iget v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setOpacity(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    iget-object v2, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->b1:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->c1:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v2, v3, v0, v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->P2(IILcom/picsart/studio/brushlib/brush/Brush$Params;I)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;->setRadiusInPixel(F)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/u;->c:Lcom/picsart/studio/editor/component/brushhelper/BrushPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
