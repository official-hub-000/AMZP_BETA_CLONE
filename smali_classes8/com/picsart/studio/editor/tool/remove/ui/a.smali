.class public final synthetic Lcom/picsart/studio/editor/tool/remove/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/a;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/a;->a:I

    const/4 v1, 0x3

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/a;->b:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object v0

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->Y4()V

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;

    invoke-direct {v1, v0, v3, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$startEverythingDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->h0:Lmyobfuscated/dl0/u0;

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->z1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    return-object v2

    :pswitch_0
    iget-boolean v0, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X0:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->N4()Lmyobfuscated/Oi/e;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->M4()I

    move-result v9

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->G4()I

    move-result v10

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->K4()I

    move-result v11

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->L4()Lmyobfuscated/Oi/e;

    move-result-object v12

    const-string v8, "save"

    invoke-virtual/range {v5 .. v12}, Lcom/picsart/studio/editor/tool/remove/ui/g;->a2(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;Lmyobfuscated/Oi/e;Ljava/lang/String;IIILmyobfuscated/Oi/e;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1;

    invoke-direct {v5, v4, v0, v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$saveResultToGallery$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Landroidx/lifecycle/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->W0:Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    return-object v2

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-boolean v5, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;

    invoke-direct {v7, v0, v5, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v6, v3, v3, v7, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/WY/c;->q(Z)V

    return-object v2

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-boolean v5, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$undo$1;

    invoke-direct {v7, v0, v5, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$undo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v6, v3, v3, v7, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->E1:Lmyobfuscated/WY/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/WY/c;->q(Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
