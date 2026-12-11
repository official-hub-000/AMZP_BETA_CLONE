.class public final Lmyobfuscated/W10/e;
.super Lmyobfuscated/X10/a;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/W10/e;->b:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "networkStatusService"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/X10/a;-><init>(Lmyobfuscated/aN/d;)V

    iput-object p2, p0, Lmyobfuscated/W10/e;->c:Landroid/os/Bundle;

    return-void

    :pswitch_0
    const-string p3, "networkStatusService"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/X10/a;-><init>(Lmyobfuscated/aN/d;)V

    iput-object p2, p0, Lmyobfuscated/W10/e;->c:Landroid/os/Bundle;

    return-void

    :pswitch_1
    const-string p3, "networkStatusService"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/X10/a;-><init>(Lmyobfuscated/aN/d;)V

    iput-object p2, p0, Lmyobfuscated/W10/e;->c:Landroid/os/Bundle;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lmyobfuscated/OV/b;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V
    .locals 4

    iget p4, p0, Lmyobfuscated/W10/e;->b:I

    packed-switch p4, :pswitch_data_0

    const-string p4, "toolNavigation"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "videoMainViewModel"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/i;->B4()I

    move-result p4

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getVideoAddObjectMaxCount()I

    move-result v0

    if-lt p4, v0, :cond_0

    const p1, 0x7f1409f2

    invoke-interface {p2, p1}, Lmyobfuscated/V10/a;->B(I)V

    goto :goto_0

    :cond_0
    const-string p4, "sticker"

    invoke-static {p0, p4, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    iget-object p1, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    instance-of p4, p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    if-eqz p4, :cond_2

    const/4 p4, 0x1

    iput-boolean p4, p3, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object p2

    const/16 p4, 0x27b

    iget-object v0, p0, Lmyobfuscated/W10/e;->c:Landroid/os/Bundle;

    invoke-interface {p1, p2, p3, p4, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openChooser(Landroidx/fragment/app/Fragment;Lcom/picsart/studio/editor/video/main/i;ILandroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const-string p4, "toolNavigation"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "videoMainViewModel"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/W10/e;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v2, "tool_extra"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    instance-of v2, v1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    :cond_4
    sget-object v1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->EXTRACT:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    if-eq v0, v1, :cond_5

    iget-object v1, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;

    if-nez v2, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v2, p3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-nez v2, :cond_7

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v0, :cond_8

    const/4 v0, -0x1

    goto :goto_3

    :cond_8
    sget-object v3, Lmyobfuscated/W10/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_3
    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v0, "ai_music"

    invoke-virtual {p0, v0, p1, v2}, Lmyobfuscated/X10/a;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    iput-boolean v3, p3, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;->openAiMusicFragment(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v0, "voiceover"

    invoke-virtual {p0, v0, p1, v2}, Lmyobfuscated/X10/a;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    iput-boolean v3, p3, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;->openMusicRecorderFragment(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string p4, "music_tool"

    invoke-virtual {p0, p4, p1, v2}, Lmyobfuscated/X10/a;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p4, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p4}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p4

    iget-object p4, p4, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const-string v0, "editor_sid"

    invoke-virtual {p1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "origin"

    const-string v0, "video_editor"

    invoke-virtual {p1, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p4

    const-string v0, "openingSource"

    invoke-virtual {p1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "source_param_for_search"

    const-string v0, ""

    invoke-virtual {p1, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "selected_music_extra"

    iget-object v0, p3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {p1, p4, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iput-boolean v3, p3, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-interface {v1, p2, p1}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicSourcesNavCoordinator;->openMusicChooserFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_4

    :pswitch_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string p2, "audio_import"

    invoke-virtual {p0, p2, p1, v2}, Lmyobfuscated/X10/a;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string p2, "extract_music"

    invoke-virtual {p0, p2, p1, v2}, Lmyobfuscated/X10/a;->a(Ljava/lang/String;Lmyobfuscated/OV/b;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "MusicToolOpenAction can handle only MUSIC_CHOOSER or EXTRACT tools"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    const-string p4, "toolNavigation"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "videoMainViewModel"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-nez p4, :cond_9

    const-string p4, "audio_tool"

    invoke-static {p0, p4, p1}, Lmyobfuscated/Wh0/c;->I(Lmyobfuscated/X10/d;Ljava/lang/String;Lmyobfuscated/OV/b;)V

    :cond_9
    iget-object p1, p3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {p2}, Lmyobfuscated/V10/a;->W()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    const/4 p4, 0x1

    iput-boolean p4, p3, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    instance-of p4, p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    const-string v0, "force_open_extra"

    iget-object v1, p0, Lmyobfuscated/W10/e;->c:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz p4, :cond_e

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_b
    if-nez v2, :cond_d

    iget-object p4, p3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-nez p4, :cond_c

    goto :goto_5

    :cond_c
    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openAudioEditorMainToolFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_d
    :goto_5
    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openMusicSourcesFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :cond_e
    instance-of p4, p1, Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;

    if-eqz p4, :cond_11

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_f
    if-nez v2, :cond_10

    iget-object p4, p3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-nez p4, :cond_11

    :cond_10
    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;

    invoke-interface {p2}, Lmyobfuscated/V10/a;->k()Landroidx/fragment/app/Fragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;->openMusicSourcesFragment(Landroidx/fragment/app/Fragment;)V

    :cond_11
    :goto_6
    iget-object p1, p3, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
