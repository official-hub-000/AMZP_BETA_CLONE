.class public final synthetic Lcom/picsart/studio/editor/video/music/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/video/music/o;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/o;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/picsart/studio/editor/video/music/o;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/o;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/o;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$onBottomNavBarToolClicked$1$1$1;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment$onBottomNavBarToolClicked$1$1$1;-><init>(Lmyobfuscated/Qk0/a;Landroid/content/Context;Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/o;->b:Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v2

    sget-object v4, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v2, Lmyobfuscated/ZH/b;

    invoke-virtual {v2, v0, v4}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->t0:Z

    sget-object v2, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->COMPLETE:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->U1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->Y1()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/MusicRecorderNavCoordinator;

    invoke-interface {v0, v3}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->close(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_1
    new-instance v6, Ljava/io/File;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->Y1()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->l0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v5, v3, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->l0:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v2, v4, v5, v8}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v2

    iget-object v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->j:Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iget-boolean v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v4, :cond_2

    iget-boolean v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iput-boolean v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h:Z

    :cond_2
    iput-object v1, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->j:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/studio/editor/video/music/recorder/b;->g:Z

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    new-instance v5, Landroid/app/Dialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v5, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v5, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    const v1, 0x7f0d0081

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_4
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v8}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_5
    const v1, 0x7f0a0dfe

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    const v1, 0x7f0a1444

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    const v2, 0x7f0a0e8b

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    invoke-virtual {v4, v0}, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;->setDarkMode(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    new-instance v2, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$1$progressJob$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;Landroid/app/Dialog;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/editor/video/music/n;

    invoke-direct {v2, v0, v3, v5}, Lcom/picsart/studio/editor/video/music/n;-><init>(Lmyobfuscated/dl0/u0;Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Landroid/app/Dialog;)V

    invoke-static {v2, v1}, Lmyobfuscated/K20/j;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;

    invoke-direct {v0, v3, v6, v7, v1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onDoneClicked$2;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
