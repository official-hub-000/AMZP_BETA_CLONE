.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/viewmodel/TrackUIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/commonedit/viewmodel/TrackUIState;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/vega/commonedit/viewmodel/TrackUIState;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setMainVideoDuration(J)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, p1, Lcom/vega/commonedit/viewmodel/TrackUIState;->b:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->setVideosDuration(J)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    iget-object v2, v0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->x:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    if-nez v2, :cond_2

    const-string v0, "timeRuler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    iget-wide v0, p1, Lcom/vega/commonedit/viewmodel/TrackUIState;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;->setDurationTime(J)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initView$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->y4()Lcom/vega/ui/track/BaseScrollContainer;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/commonedit/viewmodel/TrackUIState;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->L(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
