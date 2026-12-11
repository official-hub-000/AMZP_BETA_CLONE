.class public final synthetic Lmyobfuscated/yZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yZ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/yZ/b;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/yZ/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/yZ/b;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/yZ/b;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iput p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q2()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->k1:Lmyobfuscated/yZ/e;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T2(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->d1:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
