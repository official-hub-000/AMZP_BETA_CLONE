.class public final synthetic LX/1IJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IJ;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1IJ;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->d()V

    return-void
.end method
