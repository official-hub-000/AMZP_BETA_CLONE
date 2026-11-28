.class public final synthetic LX/4fp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fp;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, LX/4fp;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    nop

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->a(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;Landroid/media/MediaPlayer;II)Z

    move-result v0

    return v0
.end method
