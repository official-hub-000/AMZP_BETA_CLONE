.class public final Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/ScrollHandler;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/MultiTrackLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final n(IIZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/vega/ui/track/ScrollHandler;->n(IIZZZ)V

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$trackScrollHandle$1;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->f:Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/track/ScrollHandler;->r(I)V

    :cond_0
    return-void
.end method
