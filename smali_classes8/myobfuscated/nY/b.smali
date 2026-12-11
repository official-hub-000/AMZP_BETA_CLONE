.class public final synthetic Lmyobfuscated/nY/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/nY/b;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/nY/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/nY/b;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/nY/b;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q0:Lmyobfuscated/hi0/g;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/rC/d;->g(FF)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/nY/b;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->f0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->N0:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O2(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/nY/b;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->v:Landroidx/fragment/app/k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    :cond_3
    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->U0:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/masker/history/History;->g()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
