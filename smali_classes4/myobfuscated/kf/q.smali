.class public final Lmyobfuscated/kf/q;
.super Landroid/media/AudioTrack$StreamEventCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kf/q;->a:I

    iput-object p1, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget p2, p0, Lmyobfuscated/kf/q;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/kf/r;

    iget-object p2, p2, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/x2/s;

    iget-object p2, p2, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/r;

    iget-object p1, p1, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x2/s;

    iget-object p2, p1, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/x2/s;->W:Z

    if-eqz p1, :cond_1

    iget-object p1, p2, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x2/v;

    iget-object p1, p1, Lmyobfuscated/A2/v;->G:Lmyobfuscated/v2/A;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/v2/A;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/kf/r;

    iget-object p2, p2, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/kf/s;

    iget-object p2, p2, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object p1, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/r;

    iget-object p1, p1, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/s;

    iget-object p2, p1, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz p2, :cond_3

    iget-boolean p1, p1, Lmyobfuscated/kf/s;->S:Z

    if-eqz p1, :cond_3

    iget-object p1, p2, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/u;

    iget-object p1, p1, Lmyobfuscated/kf/u;->O0:Lmyobfuscated/hf/t;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/hf/t;->a:Lcom/google/android/exoplayer2/a;

    iget-object p1, p1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lmyobfuscated/hg/t;->d(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/kf/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/media/AudioTrack$StreamEventCallback;->onPresentationEnded(Landroid/media/AudioTrack;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kf/r;

    iget-object v0, v0, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/s;

    iget-object v0, v0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/r;

    iget-object p1, p1, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x2/s;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/x2/s;->V:Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/kf/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kf/r;

    iget-object v0, v0, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x2/s;

    iget-object v0, v0, Lmyobfuscated/x2/s;->w:Landroid/media/AudioTrack;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/r;

    iget-object p1, p1, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x2/s;

    iget-object v0, p1, Lmyobfuscated/x2/s;->s:Lmyobfuscated/u/i;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/x2/s;->W:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/x2/v;

    iget-object p1, p1, Lmyobfuscated/A2/v;->G:Lmyobfuscated/v2/A;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/v2/A;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kf/r;

    iget-object v0, v0, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kf/s;

    iget-object v0, v0, Lmyobfuscated/kf/s;->s:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/hg/d;->l(Z)V

    iget-object p1, p0, Lmyobfuscated/kf/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/r;

    iget-object p1, p1, Lmyobfuscated/kf/r;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/s;

    iget-object v0, p1, Lmyobfuscated/kf/s;->p:Lmyobfuscated/gg/b;

    if-eqz v0, :cond_3

    iget-boolean p1, p1, Lmyobfuscated/kf/s;->S:Z

    if-eqz p1, :cond_3

    iget-object p1, v0, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kf/u;

    iget-object p1, p1, Lmyobfuscated/kf/u;->O0:Lmyobfuscated/hf/t;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/hf/t;->a:Lcom/google/android/exoplayer2/a;

    iget-object p1, p1, Lcom/google/android/exoplayer2/a;->g:Lmyobfuscated/hg/t;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lmyobfuscated/hg/t;->d(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
