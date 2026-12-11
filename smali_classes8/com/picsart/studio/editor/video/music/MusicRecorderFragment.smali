.class public final Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

# interfaces
.implements Lmyobfuscated/V10/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/MusicRecorderNavCoordinator;",
        ">;",
        "Lmyobfuscated/V10/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/MusicRecorderNavCoordinator;",
        "Lmyobfuscated/V10/a;",
        "<init>",
        "()V",
        "RecordingState",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final m0:Lmyobfuscated/Ck0/g;

.field public n0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

.field public o0:Z

.field public p0:Landroid/widget/ImageView;

.field public q0:Landroid/widget/ImageView;

.field public r0:Landroid/widget/ImageView;

.field public s0:Lcom/ds/picsart/view/text/PicsartTextView;

.field public t0:Z

.field public u0:Z

.field public final v0:Lmyobfuscated/Ck0/g;

.field public final w0:Lmyobfuscated/Ck0/g;

.field public final x0:Lcom/picsart/studio/editor/video/music/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    const-string v0, "m4a"

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->k0:Ljava/lang/String;

    const-string v0, "tmp.m4a"

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->l0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/o20/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/u;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->m0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->NOT_STARTED:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->n0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    new-instance v0, Lmyobfuscated/o20/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/u;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->v0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/mk0/l;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->w0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/studio/editor/video/music/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/music/m;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->x0:Lcom/picsart/studio/editor/video/music/m;

    return-void
.end method

.method public static final S1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Ljava/io/File;D)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x3d00

    const/16 v17, 0x0

    const-string v2, ""

    const-string v4, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v10, 0x0

    const-string v11, "voiceover"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/picsart/videomusic/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    const-string v4, "try"

    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->a2(DLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/navigationCordinator/MusicRecorderNavCoordinator;

    invoke-interface {v2, v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicRecorderNavCoordinator;->onMusicSelected(Landroidx/fragment/app/Fragment;Lcom/picsart/videomusic/MusicItem;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iget-boolean v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->j:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/music/recorder/a;->c:Z

    :cond_2
    iput-boolean v1, p1, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->b6()V

    sget-object p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->NOT_STARTED:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->n0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final B(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    return-void
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 13

    const v0, 0x7f0a0c24

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v0, 0x7f080660

    invoke-direct {v3, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v0, 0x7f140613

    invoke-direct {v4, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/o20/u;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lmyobfuscated/o20/u;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V

    const/16 v8, 0x18

    const v2, 0x7f0a0418

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v0, 0x7f080a04

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v0, 0x7f140610

    invoke-direct {v8, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lcom/picsart/studio/editor/video/music/o;

    const/4 v0, 0x0

    invoke-direct {v11, p0, p1, v0}, Lcom/picsart/studio/editor/video/music/o;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V

    const/16 v12, 0x18

    const v6, 0x7f0a0606

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final T1(Z)V
    .locals 6

    const/4 v0, 0x1

    const v1, 0x7f080a42

    const/4 v2, 0x0

    const-string v3, "imgMute"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/video/music/recorder/a;->f(Z)V

    :cond_0
    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lcom/picsart/studio/editor/video/music/recorder/a;->f(Z)V

    :cond_3
    iget-object v4, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->o0:Z

    return-void

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final U1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;)V
    .locals 12

    sget-object v0, Lcom/picsart/studio/editor/video/music/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const v1, 0x7f0806df

    const-string v2, "imgRecCancel"

    const-string v3, "txtRecording"

    const-string v4, "imgRecording"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v7, "imgMute"

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_10

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eq v0, v10, :cond_d

    if-eq v0, v11, :cond_7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v1, 0x7f080914

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->s0:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f141090

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->r0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->d:Landroid/media/AudioRecord;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    :cond_0
    iput-boolean v5, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->g:Z

    :cond_1
    iput-boolean v9, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->d:Z

    goto/16 :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_3
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->s0:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_b

    const v1, 0x7f14108d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->r0:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    const v1, 0x7f080a42

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget v1, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, Lcom/picsart/studio/editor/video/music/recorder/a;->e(Z)V

    goto :goto_0

    :cond_8
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_a
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_b
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_c
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->g:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/music/m;

    invoke-direct {v1, p0, v10}, Lcom/picsart/studio/editor/video/music/m;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/recorder/b;->c(Lcom/picsart/studio/editor/video/music/m;)V

    goto :goto_0

    :cond_e
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-static {v0, v8, v11}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/video/music/recorder/a;->e(Z)V

    :cond_f
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->V1()V

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->s0:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_14

    const v1, 0x7f141091

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->r0:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v5, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->o0:Z

    :cond_11
    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->n0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    return-void

    :cond_12
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_13
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_14
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_15
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8
.end method

.method public final V1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->p0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v2, 0x7f0808b5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->s0:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f14108f

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->r0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->T1(Z)V

    return-void

    :cond_0
    const-string v0, "imgRecCancel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "imgMute"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v0, "txtRecording"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "imgRecording"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final W1(Lcom/picsart/studio/editor/video/music/m;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/permission/Permission;->RECORD_AUDIO:Lcom/picsart/studio/permission/Permission;

    invoke-static {v0, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->x1([Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/m;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    new-instance p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onActivityCreated$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onActivityCreated$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final X1()Lcom/picsart/studio/editor/video/music/recorder/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/music/recorder/b;

    return-object v0
.end method

.method public final Y1()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->m0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->l0:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Z1()V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->t0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->c:Z

    :cond_0
    iput-boolean v2, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget v1, Lcom/picsart/studio/editor/video/main/i;->Y1:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v1, v4}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->NOT_STARTED:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->U1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->Y1()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void
.end method

.method public final a2(DLjava/lang/String;)V
    .locals 19

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v2, v1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->k0:Ljava/lang/String;

    const-string v18, ""

    const-string v4, "voiceover"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v14, "voiceover"

    const/4 v15, -0x1

    const-string v16, ""

    move-wide/from16 v8, p1

    move-object/from16 v17, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v18}, Lmyobfuscated/K30/g;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d024c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/video/music/recorder/a;->c:Z

    :cond_0
    iput-boolean v2, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->Y1()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iput-boolean v2, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->u0:Z

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->n0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    sget-object v1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->RECORDING:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->PAUSED:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->U1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->N1:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final o1(I[Ljava/lang/String;[I)V
    .locals 9

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    array-length p1, p3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget p1, Lmyobfuscated/Mz/m;->H0:I

    const p1, 0x7f140a9f

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f141087

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f140980

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onRequestPermissionsResult$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$onRequestPermissionsResult$1;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0xfe0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lmyobfuscated/Ld/c;->F(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/w20/i;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->u0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lmyobfuscated/YS/Z;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lmyobfuscated/YS/Z;-><init>(I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->W1(Lcom/picsart/studio/editor/video/music/m;)V

    const v0, 0x7f0a09bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->p0:Landroid/widget/ImageView;

    const v0, 0x7f0a09ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    const v0, 0x7f0a09be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->r0:Landroid/widget/ImageView;

    const v0, 0x7f0a1449

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->s0:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->p0:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    new-instance v1, Lcom/picsart/studio/editor/video/music/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/video/music/p;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->q0:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/picsart/studio/editor/video/music/p;

    invoke-direct {v1, p0, v0}, Lcom/picsart/studio/editor/video/music/p;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->r0:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/nn/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p1, "imgRecCancel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "imgMute"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p1, "imgRecording"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2
.end method
