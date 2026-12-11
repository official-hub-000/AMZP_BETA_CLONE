.class public final synthetic Lmyobfuscated/cY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/c;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/cY/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/cY/c;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/c;

    invoke-direct {v3, v2}, Lcom/picsart/studio/editor/tool/aireplace/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V

    invoke-virtual {v0, v3}, Lcom/picsart/masker/BrushFragmentForAi;->n2(Lmyobfuscated/Qk0/a;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->O2(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/component/view/EditorView;->setShowOriginal(Z)V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->X2()V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/masker/h;->r0:Lmyobfuscated/AW/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    iget-object v0, v2, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/masker/h;->Z4()V

    :cond_4
    return-object v1

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->CHOOSER:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/aireplace/l;->V4(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->W2()V

    return-object v1

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->J4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/picsart/masker/BrushFragmentForAi;->y0:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v1

    :pswitch_7
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->K0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v3

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/l;->M4()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sid"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "editorSid"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->d:Lmyobfuscated/Jk/c;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "back"

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v4, "ai_replace_screen_action"

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;->RESULTS:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->V4(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;)V

    return-object v1

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->R2()Lmyobfuscated/eM/b;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/eM/b;->e:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/picsart/masker/BrushFragmentForAi;->I0:Z

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->r2()V

    :cond_8
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->K:Lcom/picsart/masker/tools/MaskBrushTool;

    if-eqz v0, :cond_9

    new-instance v3, Lmyobfuscated/cY/c;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lmyobfuscated/cY/c;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V

    iput-object v3, v0, Lcom/picsart/masker/tools/MaskBrushTool;->p:Lmyobfuscated/Qk0/a;

    :cond_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
