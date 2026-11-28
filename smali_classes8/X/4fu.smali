.class public final synthetic LX/4fu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fu;->a:Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, LX/4fu;->a:Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;

    iget-object v0, v1, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->b:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/main/tutorial/LocalVideoPlayerWrapper;->c:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
