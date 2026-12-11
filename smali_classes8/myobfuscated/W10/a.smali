.class public final Lmyobfuscated/W10/a;
.super Lmyobfuscated/X10/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/aN/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/W10/a;->b:I

    invoke-direct {p0, p1}, Lmyobfuscated/X10/a;-><init>(Lmyobfuscated/aN/d;)V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/OV/b;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V
    .locals 7

    iget v3, p0, Lmyobfuscated/W10/a;->b:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "toolNavigation"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoMainViewModel"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edit_clip"

    invoke-static {p0, v1, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    iget-object v0, p3, Lcom/picsart/studio/editor/video/main/i;->p1:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const-string v3, "toolNavigation"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoMainViewModel"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "square_fit"

    invoke-static {p0, v3, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    iget-object v0, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, p3, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openVideoSquareFitToolFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p3, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    const-string v3, "toolNavigation"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoMainViewModel"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/i;->B4()I

    move-result v3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVideoAddObjectMaxCount()I

    move-result v4

    if-lt v3, v4, :cond_3

    const v0, 0x7f1409f2

    invoke-interface {p2, v0}, Lmyobfuscated/V10/a;->B(I)V

    goto :goto_1

    :cond_3
    const-string v3, "add_photo"

    invoke-static {p0, v3, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    if-eqz v3, :cond_4

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v3, 0x27e

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lmyobfuscated/u20/s;->t(Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;ILandroid/os/Bundle;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    const-string v3, "toolNavigation"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoMainViewModel"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "effects"

    invoke-virtual {p0, v4, p1, v3}, Lmyobfuscated/X10/a;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, p3, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openVideoEffectToolFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p3, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_3
    const-string v3, "toolNavigation"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoMainViewModel"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "tool_adjust"

    invoke-static {p0, v3, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    iget-object v0, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, p3, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openVideoAdjustToolFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p3, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_4
    const-string v3, "toolNavigation"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoMainViewModel"

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/i;->B4()I

    move-result v3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVideoAddObjectMaxCount()I

    move-result v4

    if-lt v3, v4, :cond_9

    const v0, 0x7f1409f2

    invoke-interface {p2, v0}, Lmyobfuscated/V10/a;->B(I)V

    goto :goto_4

    :cond_9
    const-string v3, "text"

    invoke-static {p0, v3, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    if-eqz v3, :cond_a

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v3, 0x27c

    const/4 v4, 0x0

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lmyobfuscated/u20/s;->t(Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;ILandroid/os/Bundle;ILjava/lang/Object;)V

    :cond_a
    :goto_4
    return-void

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
