.class public final Lmyobfuscated/BY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Lz/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/f;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/BY/f;->a:I

    iget-object v1, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/BY/f;->l()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->h()V

    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/uz/i;

    invoke-virtual {v1}, Lmyobfuscated/uz/i;->X()V

    return-void

    :pswitch_2
    check-cast v1, Lmyobfuscated/sY/A;

    iget-object v0, v1, Lmyobfuscated/sY/A;->p:Lmyobfuscated/m70/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/m70/b;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->k()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->g()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->j()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->f()V

    return-void

    :pswitch_7
    check-cast v1, Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->c(Lcom/picsart/studio/editor/tool/clone/CloneView;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K()V

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->p:Lmyobfuscated/c10/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_9
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->e()V

    return-void

    :pswitch_a
    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-static {v1}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->a(Lcom/picsart/studio/editor/component/view/EditorViewNew;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_b
    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorView;

    sget-object v0, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->s()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_c
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->d()V

    return-void

    :pswitch_d
    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O2()V

    return-void

    :pswitch_e
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lmyobfuscated/BY/f;->a:I

    iget-object v1, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/BY/f;->l()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->h()V

    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/uz/i;

    invoke-virtual {v1}, Lmyobfuscated/uz/i;->X()V

    return-void

    :pswitch_2
    check-cast v1, Lmyobfuscated/sY/A;

    iget-object v0, v1, Lmyobfuscated/sY/A;->p:Lmyobfuscated/m70/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/m70/b;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->k()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->g()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->j()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->f()V

    return-void

    :pswitch_7
    check-cast v1, Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->c(Lcom/picsart/studio/editor/tool/clone/CloneView;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K()V

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->p:Lmyobfuscated/c10/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_9
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->e()V

    return-void

    :pswitch_a
    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-static {v1}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->a(Lcom/picsart/studio/editor/component/view/EditorViewNew;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_b
    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorView;

    sget-object v0, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->s()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_c
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->d()V

    return-void

    :pswitch_d
    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O2()V

    return-void

    :pswitch_e
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lmyobfuscated/BY/f;->a:I

    iget-object v1, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/BY/f;->l()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->h()V

    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/uz/i;

    invoke-virtual {v1}, Lmyobfuscated/uz/i;->X()V

    return-void

    :pswitch_2
    check-cast v1, Lmyobfuscated/sY/A;

    iget-object v0, v1, Lmyobfuscated/sY/A;->p:Lmyobfuscated/m70/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/m70/b;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->k()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->g()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->j()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->f()V

    return-void

    :pswitch_7
    check-cast v1, Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->c(Lcom/picsart/studio/editor/tool/clone/CloneView;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->K()V

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->p:Lmyobfuscated/c10/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_9
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->e()V

    return-void

    :pswitch_a
    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-static {v1}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->a(Lcom/picsart/studio/editor/component/view/EditorViewNew;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_b
    check-cast v1, Lcom/picsart/studio/editor/component/view/EditorView;

    sget-object v0, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->s()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_c
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->d()V

    return-void

    :pswitch_d
    check-cast v1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->O2()V

    return-void

    :pswitch_e
    invoke-virtual {p0}, Lmyobfuscated/BY/f;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->M0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->U2()Lmyobfuscated/xA/y;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/y;->c:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorView;

    const-string v2, "eyeColorView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->x(Lcom/picsart/studio/editor/component/view/EditorView;Lcom/picsart/masker/MaskEditor;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v0, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :cond_0
    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v3}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    sget-object v1, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->R2()Lmyobfuscated/xA/r;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    const/4 v3, 0x0

    const-string v4, "brushFragment"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->I0:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    const-string v2, "cutoutView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lmyobfuscated/WS/b;->x(Lcom/picsart/studio/editor/component/view/EditorView;Lcom/picsart/masker/MaskEditor;)V

    return-void

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v2}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/t;->c:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0, v2}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public h()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->L0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getFrameWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getFrameRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v2, v3, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getFrameRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getFrameWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getFrameRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->getFrameWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v4}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->K0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {v1}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getTool()Lcom/picsart/studio/editor/component/helper/Tool;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.picsart.studio.editor.tool.mask.MaskTool"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/studio/editor/tool/mask/MaskTool;

    iget-object v4, v3, Lcom/picsart/studio/editor/component/helper/Tool;->c:Landroid/graphics/Bitmap;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/picsart/studio/editor/component/helper/Tool;->a:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v5, v4, v3

    :goto_1
    invoke-virtual {v2, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/component/view/EditorViewNew;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    :cond_4
    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/component/view/EditorView;->getImageWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v3, v3, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->v0()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0, v3}, Lcom/picsart/masker/MaskEditor;->r(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    const-string v2, "shapeMaskImageView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->x(Lcom/picsart/studio/editor/component/view/EditorView;Lcom/picsart/masker/MaskEditor;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BY/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lmyobfuscated/yV/e;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/yV/e;-><init>(I)V

    invoke-static {v1, v0, v2}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
