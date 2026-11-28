.class public final synthetic LX/3Ij;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ij;->a:Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3Ij;->a:Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->G:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->G4()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->H4()V

    goto :goto_0
.end method
