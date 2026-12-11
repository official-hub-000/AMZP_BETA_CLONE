.class public final synthetic Lmyobfuscated/kZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kZ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/kZ/e;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/kZ/e;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Lmyobfuscated/kZ/e;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->h0:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i3(Z)V

    invoke-virtual {v4, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-void

    :pswitch_0
    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v1, v3}, Lcom/picsart/masker/MaskEditorView;->setDisableTouches(Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setDisableTouch(Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/masker/tools/OutlineLassoTool;->f0()V

    :cond_1
    return-void

    :pswitch_1
    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v1, v3}, Lcom/picsart/masker/MaskEditorView;->setDisableTouches(Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->setDisableTouch(Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->b()V

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U0:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->n3()Lmyobfuscated/Oi/j;

    move-result-object v14

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object v1

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const-string v7, "brush"

    invoke-virtual {v1, v7, v3}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_3
    move-object v9, v2

    :goto_0
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_4

    const-string v7, "eraser"

    invoke-virtual {v1, v7, v3}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_4
    move-object v10, v2

    :goto_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->N4()Lmyobfuscated/Oi/e;

    move-result-object v11

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->f0:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/16 v15, 0x14

    aget-object v7, v7, v15

    invoke-interface {v3, v1, v7}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sub-long/2addr v12, v15

    long-to-int v12, v12

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->H4(Ljava/lang/Integer;)I

    move-result v13

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    invoke-virtual {v1}, Lmyobfuscated/WY/c;->s()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-boolean v3, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c1:Z

    invoke-virtual {v1, v3, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->I4(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v16

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b1:Ljava/lang/String;

    const-string v7, "cancel"

    move-object/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, Lcom/picsart/studio/editor/tool/remove/ui/g;->C0(ZLjava/lang/String;Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Ljava/lang/Integer;Ljava/lang/Integer;Lmyobfuscated/Oi/e;IILmyobfuscated/Oi/j;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
