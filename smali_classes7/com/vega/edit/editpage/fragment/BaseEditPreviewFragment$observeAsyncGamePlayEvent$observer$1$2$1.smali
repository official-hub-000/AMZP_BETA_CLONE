.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public final synthetic f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lkotlin/Pair;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;->f:Lkotlin/Pair;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;->g:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;->e:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;->g:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->G6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "retry"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "game_play_queue_full_popup_action"

    const-string v0, "action"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
