.class public final synthetic Lmyobfuscated/nY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/nY/c;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/nY/c;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, p0, Lmyobfuscated/nY/c;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/a;

    invoke-direct {v0, v5, v7}, Lcom/picsart/studio/editor/tool/dispersion/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_2

    iget v2, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d:I

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    sub-int/2addr v1, v5

    if-ge v2, v1, :cond_2

    :goto_1
    move v3, v5

    :cond_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lmyobfuscated/zJ/d;->l(Ljava/lang/Runnable;ZLandroid/content/Context;)V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->q0:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/iY/s;

    const/16 v3, 0x15

    invoke-direct {v2, v7, v3}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/iY/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_5
    check-cast v4, Lmyobfuscated/Jk/e;

    invoke-static {v4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_6
    return-object v6

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->T1(I)V

    return-object v6

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7, v2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->T1(I)V

    return-object v6

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7, v1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->T1(I)V

    return-object v6

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7, v5}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->T1(I)V

    return-object v6

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7, v3}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->T1(I)V

    return-object v6

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->O1([Ljava/lang/Object;)V

    iget v0, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->r0:I

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_7

    goto :goto_4

    :cond_7
    iput-boolean v5, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->o0:Z

    goto :goto_4

    :cond_8
    iput-boolean v5, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->n0:Z

    goto :goto_4

    :cond_9
    iput-boolean v5, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->m0:Z

    goto :goto_4

    :cond_a
    iput-boolean v5, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->l0:Z

    :goto_4
    return-object v6

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->V1()V

    return-object v6

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    if-eqz v1, :cond_b

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    :cond_c
    return-object v6

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->A0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    if-eqz v1, :cond_d

    move-object v4, v0

    check-cast v4, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->Q2(Z)V

    const/16 v0, 0x6f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2, v1, v0}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    const/16 v0, 0x73

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lmyobfuscated/pV/o;->a(ILandroid/content/Context;I)V

    :cond_e
    return-object v6

    :pswitch_9
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-nez v0, :cond_f

    new-instance v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;-><init>()V

    iput-object v0, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    :cond_f
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->d(Lmyobfuscated/oY/a;)V

    :cond_10
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->k0:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;

    if-eqz v0, :cond_11

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryControllerNew;->e:Lmyobfuscated/oY/b;

    :cond_11
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->W1()V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
