.class public final synthetic Lmyobfuscated/nY/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nY/h;->a:I

    iput-object p1, p0, Lmyobfuscated/nY/h;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/nY/h;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/nY/h;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/picsart/masker/MaskEditor;->b1(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/picsart/masker/MaskEditor;->b1(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->P1()Lmyobfuscated/xA/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/t;->b:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
