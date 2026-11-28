.class public final Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/GifPlayer;-><init>(Lpl/droidsonroids/gif/GifImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/GifPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/GifPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;->a:Lcom/vega/export/edit/viewmodel/GifPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;->a:Lcom/vega/export/edit/viewmodel/GifPlayer;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/GifPlayer;->b:LX/4jd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/4jd;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0}, LX/4jd;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;->a:Lcom/vega/export/edit/viewmodel/GifPlayer;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/GifPlayer;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;->a:Lcom/vega/export/edit/viewmodel/GifPlayer;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/GifPlayer;->a:Lpl/droidsonroids/gif/GifImageView;

    rem-int/lit16 v0, v1, 0x3e8

    rsub-int v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
