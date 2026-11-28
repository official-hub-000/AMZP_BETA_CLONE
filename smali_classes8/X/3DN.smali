.class public final synthetic LX/3DN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/OnTrackTouchListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/OnTrackTouchListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DN;->a:Lcom/vega/edit/video/view/OnTrackTouchListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3DN;->a:Lcom/vega/edit/video/view/OnTrackTouchListener;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/edit/video/view/OnTrackTouchListener;->j:Z

    iget-object v2, v3, Lcom/vega/edit/video/view/OnTrackTouchListener;->b:Lcom/vega/edit/video/view/OnTrackDragListener;

    iget v1, v3, Lcom/vega/edit/video/view/OnTrackTouchListener;->g:F

    iget v0, v3, Lcom/vega/edit/video/view/OnTrackTouchListener;->h:F

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/video/view/OnTrackDragListener;->a(FF)V

    return-void
.end method
