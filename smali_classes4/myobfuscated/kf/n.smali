.class public final Lmyobfuscated/kf/n;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Landroid/media/AudioTrack;

.field public final synthetic b:Lmyobfuscated/kf/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/kf/s;Landroid/media/AudioTrack;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/kf/n;->b:Lmyobfuscated/kf/s;

    iput-object p2, p0, Lmyobfuscated/kf/n;->a:Landroid/media/AudioTrack;

    const-string p1, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kf/n;->b:Lmyobfuscated/kf/s;

    iget-object v1, p0, Lmyobfuscated/kf/n;->a:Landroid/media/AudioTrack;

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lmyobfuscated/kf/s;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lmyobfuscated/kf/s;->h:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    throw v1
.end method
