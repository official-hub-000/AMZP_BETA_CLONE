.class public final synthetic Lmyobfuscated/kZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kZ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/kZ/b;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/kZ/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, p0, Lmyobfuscated/kZ/b;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->R2()V

    return-object v4

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v0, v0, Lcom/picsart/masker/MaskEditor;->M:Lcom/picsart/masker/tools/OutlineLassoTool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/masker/tools/OutlineLassoTool;->M()V

    :cond_0
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    return-object v4

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0, v2}, Lcom/picsart/masker/MaskEditor;->b1(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kZ/K;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget v2, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->e1:F

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v0, v1, v3, v2}, Lmyobfuscated/hZ/a;->m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v4

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v0, v1}, Lcom/picsart/masker/MaskEditor;->b1(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->g:Lcom/picsart/masker/MaskEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-object v4

    :pswitch_3
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    iget-object v0, v0, Lmyobfuscated/WY/c;->m:Lmyobfuscated/WY/f;

    invoke-virtual {v0}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->u4()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Lmyobfuscated/WY/f;->r(Lcom/picsart/studio/editor/tool/remove/ui/g;)V

    invoke-virtual {v0}, Lmyobfuscated/WY/f;->s()V

    :cond_4
    return-object v4

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->m3()V

    return-object v4

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_5
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->b2(Landroid/graphics/Bitmap;Z)V

    :cond_6
    return-object v4

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kZ/K;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    goto :goto_1

    :cond_7
    move-object v0, v3

    :goto_1
    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-ne v0, v2, :cond_8

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->H:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v7, 0x5

    aget-object v6, v6, v7

    invoke-interface {v2, v0, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->e3(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kZ/K;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lmyobfuscated/kZ/K;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    :cond_9
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    if-eq v3, v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->e3(Ljava/lang/String;Z)V

    :cond_a
    :goto_2
    return-object v4

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v0}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v0

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->V:Lmyobfuscated/AW/b;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kZ/K;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v2, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/ui/b;

    invoke-direct {v3, v5}, Lcom/picsart/studio/editor/tool/remove/ui/b;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;)V

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    return-object v4

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v6

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->N4()Lmyobfuscated/Oi/e;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->D4()F

    move-result v8

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->H4(Ljava/lang/Integer;)I

    move-result v9

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    invoke-virtual {v0}, Lmyobfuscated/WY/c;->s()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-boolean v1, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c1:Z

    invoke-virtual {v0, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->I4(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v11

    iget-object v12, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b1:Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, Lcom/picsart/studio/editor/tool/remove/ui/g;->S3(Lmyobfuscated/Oi/e;FILjava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/lang/String;)V

    return-object v4

    :pswitch_9
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->T2()V

    return-object v4

    :pswitch_a
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-boolean v1, v5, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->t4(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_b
    return-object v4

    :pswitch_b
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->s1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/y;

    const-string v2, "remove"

    invoke-static {v1, v0, v2}, Lmyobfuscated/k0/j;->G(Lmyobfuscated/l60/y;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_c
    return-object v4

    :pswitch_c
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->o3()V

    sget-boolean v0, Lmyobfuscated/pV/o;->a:Z

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->a3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->P2(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->S2(Z)V

    :cond_e
    :goto_3
    return-object v4

    :pswitch_d
    iget-boolean v0, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    if-eqz v0, :cond_f

    const-string v0, "beautify"

    goto :goto_4

    :cond_f
    const-string v0, "tool_remove"

    :goto_4
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v1

    const-string v2, "info"

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->g:Lmyobfuscated/hZ/a;

    invoke-interface {v1, v2, v0}, Lmyobfuscated/hZ/a;->c4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->d()Lmyobfuscated/B10/d;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lmyobfuscated/B10/d;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/B10/d;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Aq/c;

    const/16 v7, 0xf

    invoke-direct {v6, v5, v7, v1, v3}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v6, v2, v0}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_5
    return-object v4

    :pswitch_e
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->b3()V

    return-object v4

    :pswitch_f
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->m3()V

    return-object v4

    :pswitch_10
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->t(Z)V

    return-object v4

    :pswitch_11
    iget-boolean v0, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->I0:Lmyobfuscated/vC/e;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    aput-object v3, v4, v1

    invoke-static {v4}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
