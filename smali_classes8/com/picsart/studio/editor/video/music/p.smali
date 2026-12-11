.class public final synthetic Lcom/picsart/studio/editor/video/music/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/music/p;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/p;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/picsart/studio/editor/video/music/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/p;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->n0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    sget-object v1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->RECORDING:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v1, "mute"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->o0:Z

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->T1(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/p;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->n0:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    sget-object v1, Lcom/picsart/studio/editor/video/music/q;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->Z1()V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->RECORDING:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->U1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v1, "pause"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->PAUSED:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->U1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/picsart/studio/editor/video/music/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/studio/editor/video/music/m;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->W1(Lcom/picsart/studio/editor/video/music/m;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
