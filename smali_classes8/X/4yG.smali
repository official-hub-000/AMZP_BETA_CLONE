.class public final synthetic LX/4yG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yG;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LX/4yG;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    iget-object v1, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->b:I

    iget-object v1, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->a:I

    return-void
.end method
