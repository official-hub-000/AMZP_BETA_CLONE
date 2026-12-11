.class public final synthetic Lmyobfuscated/yZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/yZ/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->RADIAL:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    iget-object v1, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    const/4 v3, 0x1

    if-ne v2, v0, :cond_1

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U0:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U0:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U0:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    :cond_1
    :goto_0
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setMode(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;)V

    :cond_2
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setShowHandlers(Z)V

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->LINEAR:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    iget-object v1, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    const/4 v3, 0x1

    if-ne v2, v0, :cond_5

    iget-boolean v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U0:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U0:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    goto :goto_2

    :cond_4
    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U0:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    :cond_5
    :goto_2
    iput-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setMode(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;)V

    :cond_6
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setShowHandlers(Z)V

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->V2()V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->J2()V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iput-boolean v0, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->j1:Z

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_9
    new-instance v0, Lmyobfuscated/vv/H;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getInverted()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->setInverted(Z)V

    :cond_a
    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->d1:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/yZ/a;->b:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->U2(Z)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
