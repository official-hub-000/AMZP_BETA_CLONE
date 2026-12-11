.class public final Lmyobfuscated/Bk/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bk/C;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Bk/C;->a:I

    iget-object v1, p0, Lmyobfuscated/Bk/C;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->j:I

    iget-object v0, v1, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->a:Lmyobfuscated/xU/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/xU/e;->n(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v0, p1}, Lmyobfuscated/e50/j;->n(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lmyobfuscated/Bk/C;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lmyobfuscated/Bk/C;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    return-void
.end method
