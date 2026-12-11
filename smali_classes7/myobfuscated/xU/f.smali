.class public final synthetic Lmyobfuscated/xU/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xU/f;->a:I

    iput-object p1, p0, Lmyobfuscated/xU/f;->b:Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/xU/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xU/f;->b:Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->c(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xU/f;->b:Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;->a(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPreviewExoPlayer;Ljava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
