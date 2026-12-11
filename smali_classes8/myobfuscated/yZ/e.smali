.class public final Lmyobfuscated/yZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yZ/c;
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/yZ/e;->a:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yZ/e;->a:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->O2(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V

    return-void
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yZ/e;->a:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->O2(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/yZ/e;->a:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setBlurredImage(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    iget-boolean p1, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    :cond_3
    iget p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    :cond_4
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P0:Landroid/graphics/Bitmap;

    new-instance v3, Lcom/picsart/studio/editor/tool/tiltshift/b;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/tool/tiltshift/b;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T2(ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/yZ/c;)V

    :cond_5
    return-void
.end method
