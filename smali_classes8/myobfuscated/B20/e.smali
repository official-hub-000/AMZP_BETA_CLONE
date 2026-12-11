.class public final synthetic Lmyobfuscated/B20/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/B20/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/e;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object p2, p0, Lmyobfuscated/B20/e;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B20/e;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/e;->c:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/B20/e;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/B20/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/hf/i0;

    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/B20/e;->c:Lmyobfuscated/Qk0/a;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/B20/r;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/B20/r;-><init>(Lmyobfuscated/hf/i0;Lmyobfuscated/Qk0/a;I)V

    iget-object p1, p1, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    :cond_1
    const/4 p1, 0x0

    iget-object v0, p0, Lmyobfuscated/B20/e;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u(Z)V

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/hf/i0;

    const-string v0, "$this$postPlayerValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->prepare()V

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->getCurrentWindowIndex()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v4

    const/4 v5, 0x4

    iget-object v6, p0, Lmyobfuscated/B20/e;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    if-eq v4, v5, :cond_4

    iget-boolean v4, v6, Lcom/picsart/studio/editor/video/transcoder/preview/a;->k:Z

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->q()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->o()J

    move-result-wide v7

    sub-long/2addr v4, v7

    const-wide/16 v7, 0x1

    cmp-long v4, v4, v7

    if-gtz v4, :cond_5

    :cond_4
    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    :cond_5
    invoke-static {p1, v0, v2, v3}, Lmyobfuscated/Fm0/b;->K(Lcom/google/android/exoplayer2/ExoPlayer;IJ)V

    iget-object v0, p0, Lmyobfuscated/B20/e;->c:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_6

    new-instance v2, Lmyobfuscated/B20/r;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/B20/r;-><init>(Lmyobfuscated/hf/i0;Lmyobfuscated/Qk0/a;I)V

    iget-object p1, p1, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {p1, v2}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    :cond_6
    invoke-virtual {v6, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/B20/e;->b:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v1, v0, Lmyobfuscated/vM/a;->d:Lmyobfuscated/Jf/p;

    check-cast p1, Lmyobfuscated/hf/i0;

    const-string v2, "$this$postPlayerValues"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/B20/e;->c:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/Jf/p;->r()I

    move-result v3

    if-gtz v3, :cond_7

    iget-boolean v3, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->k:Z

    if-eqz v3, :cond_8

    :cond_7
    new-instance v3, Lmyobfuscated/B20/s;

    invoke-direct {v3, v2, p1, v0}, Lmyobfuscated/B20/s;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/hf/i0;Lcom/picsart/studio/editor/video/transcoder/preview/a;)V

    iget-object v2, p1, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v2, v3}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_1
    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i:Lmyobfuscated/Jf/p;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p1, v0, v2, v3}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;J)V

    invoke-virtual {v1}, Lmyobfuscated/Jf/p;->r()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/hf/i0;->prepare()V

    :cond_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
