.class public final synthetic Lcom/picsart/studio/editor/video/music/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/music/m;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/m;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/video/music/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$changeRecordingState$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/m;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-direct {v0, v2, v1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$changeRecordingState$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$completionCallback$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/m;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-direct {v0, v2, v1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$completionCallback$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/m;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->x0:Lcom/picsart/studio/editor/video/music/m;

    const-string v3, "block"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/A20/i;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    sget-object v1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->RECORDING:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->U1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;)V

    const-string v1, "tap"

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->a2(DLjava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
