.class public final Lcom/vega/edit/video/view/FrameView$frameDrawer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/multitrack/KeyframeDrawer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/FrameView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/FrameView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/FrameView$frameDrawer$2;->e:Lcom/vega/edit/video/view/FrameView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/video/view/FrameView$frameDrawer$2;->e:Lcom/vega/edit/video/view/FrameView;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/FrameView;->getGetSessionViewModel()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/video/view/FrameView$frameDrawer$2;->e:Lcom/vega/edit/video/view/FrameView;

    new-instance v1, Lcom/vega/edit/base/multitrack/KeyframeDrawer;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/multitrack/KeyframeDrawer;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/multitrack/KeyframeView;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
