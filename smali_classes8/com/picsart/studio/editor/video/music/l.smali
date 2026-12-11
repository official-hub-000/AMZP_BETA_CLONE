.class public final synthetic Lcom/picsart/studio/editor/video/music/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/l;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/l;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$playingCompleted$1;

    invoke-direct {v2, p1, v0}, Lcom/picsart/studio/editor/video/music/MusicsRecyclerAdapter$playingCompleted$1;-><init>(Lcom/picsart/studio/editor/video/music/v;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0
.end method
