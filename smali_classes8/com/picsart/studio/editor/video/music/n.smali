.class public final synthetic Lcom/picsart/studio/editor/video/music/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/u0;

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dl0/u0;Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/n;->a:Lmyobfuscated/dl0/u0;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/n;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/n;->c:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/n;->a:Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/n;->b:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/n;->c:Landroid/app/Dialog;

    check-cast p1, Landroid/view/View;

    const-string v3, "it"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->X1()Lcom/picsart/studio/editor/video/music/recorder/b;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->h:Lcom/picsart/studio/editor/video/music/recorder/a;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v3, Lcom/picsart/studio/editor/video/music/recorder/a;->c:Z

    :cond_0
    iput-boolean v4, v0, Lcom/picsart/studio/editor/video/music/recorder/b;->j:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v3, v4, p1, v5}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    sget-object p1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;->NOT_STARTED:Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->U1(Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->t0:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
