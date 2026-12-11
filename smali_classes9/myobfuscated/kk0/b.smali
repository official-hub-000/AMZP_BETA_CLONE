.class public final synthetic Lmyobfuscated/kk0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kk0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/kk0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/kk0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/kk0/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-boolean p2, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->l0:Z

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->reset()V

    iget-object p2, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p2, :cond_0

    const/4 v1, -0x1

    iput v1, p2, Lcom/picsart/studio/editor/video/music/v;->r:I

    iput-boolean v0, p2, Lcom/picsart/studio/editor/video/music/v;->s:Z

    iput-boolean p3, p2, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iget v2, p2, Lcom/picsart/studio/editor/video/music/v;->u:I

    iput v1, p2, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object p2, p2, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_0

    :cond_0
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->l0:Z

    return p3

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kk0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/ui/view/d;

    invoke-static {v0, p1, p2, p3}, Lcom/vungle/ads/internal/ui/view/d;->b(Lcom/vungle/ads/internal/ui/view/d;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
