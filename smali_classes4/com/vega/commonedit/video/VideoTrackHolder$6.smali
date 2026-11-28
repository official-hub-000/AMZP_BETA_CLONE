.class public final Lcom/vega/commonedit/video/VideoTrackHolder$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/video/VideoTrackHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/KeyFrameEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/video/VideoTrackHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/video/VideoTrackHolder$6;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/KeyFrameEvent;

    iget-boolean v0, p1, Lcom/vega/edit/base/model/repository/KeyFrameEvent;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$6;->e:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v1, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->r:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
