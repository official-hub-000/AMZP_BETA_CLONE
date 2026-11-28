.class public final synthetic LX/4ha;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/loom/player/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/player/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ha;->a:Lcom/vega/loom/player/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 2

    iget-object v1, p0, LX/4ha;->a:Lcom/vega/loom/player/TextureVideoView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, v1, Lcom/vega/loom/player/TextureVideoView;->o:I

    return-void
.end method
