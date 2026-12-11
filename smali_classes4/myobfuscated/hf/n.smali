.class public final synthetic Lmyobfuscated/hf/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hg/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/hf/O;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/hf/O;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hf/n;->a:I

    iput-object p1, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/hf/n;->a:I

    check-cast p1, Lmyobfuscated/hf/U;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->e:Lcom/google/android/exoplayer2/ExoPlaybackException;

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->e(Lcom/google/android/exoplayer2/ExoPlaybackException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->o:Z

    invoke-interface {p1}, Lmyobfuscated/hf/U;->k()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->n:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->m:Lmyobfuscated/hf/P;

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->l(Lmyobfuscated/hf/P;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    invoke-static {v0}, Lmyobfuscated/hf/s;->j0(Lmyobfuscated/hf/O;)Z

    move-result v0

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->onIsPlayingChanged(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->l:I

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->onPlaybackSuppressionReasonChanged(I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->onPlaybackStateChanged(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget-boolean v1, v0, Lmyobfuscated/hf/O;->k:Z

    iget v0, v0, Lmyobfuscated/hf/O;->d:I

    invoke-interface {p1, v1, v0}, Lmyobfuscated/hf/U;->onPlayerStateChanged(ZI)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget-boolean v0, v0, Lmyobfuscated/hf/O;->f:Z

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->onIsLoadingChanged(Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/hf/n;->b:Lmyobfuscated/hf/O;

    iget-object v0, v0, Lmyobfuscated/hf/O;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Lmyobfuscated/hf/U;->a(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
