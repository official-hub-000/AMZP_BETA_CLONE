.class public final synthetic Lmyobfuscated/gY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/border/BorderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/gY/c;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/gY/c;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/gY/c;->b:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->d1:Lmyobfuscated/ce/k;

    iput-object v0, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->a1:Lmyobfuscated/ce/k;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getInnerBorderColor()I

    move-result v1

    const-string v2, "innerColorPicker"

    invoke-virtual {v4, v0, v1, v2}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U2(Lmyobfuscated/zW/b;ILjava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v0, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->c1:Lmyobfuscated/ce/k;

    iput-object v0, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->a1:Lmyobfuscated/ce/k;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->getOuterBorderColor()I

    move-result v1

    const-string v2, "outerColorPicker"

    invoke-virtual {v4, v0, v1, v2}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->U2(Lmyobfuscated/zW/b;ILjava/lang/String;)V

    return-object v3

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    new-instance v1, Lmyobfuscated/gY/f;

    invoke-direct {v1, v4, v2}, Lmyobfuscated/gY/f;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->f()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v3

    :pswitch_2
    iget-object v0, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->e1:Lmyobfuscated/gY/f;

    new-instance v5, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v5}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iget v6, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q0:I

    iput v6, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput-boolean v2, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iput v6, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    const-string v2, ""

    iput-object v2, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iput-object v0, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iput-boolean v1, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "colorPicker"

    invoke-virtual {v5, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    iget-object v0, v4, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v3

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->f1:Lmyobfuscated/eS/a;

    new-instance v0, Lmyobfuscated/gY/d;

    invoke-direct {v0, v4, v1}, Lmyobfuscated/gY/d;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;I)V

    invoke-virtual {v4, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
