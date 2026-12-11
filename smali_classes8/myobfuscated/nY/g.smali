.class public final synthetic Lmyobfuscated/nY/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/nY/g;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/nY/g;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/nY/g;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_0

    int-to-float v3, p1

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0, v3}, Lcom/picsart/masker/tools/MaskBrushTool;->b0(F)V

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput p1, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->h0:I

    const/4 p1, 0x1

    iput-boolean p1, v2, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->i0:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
