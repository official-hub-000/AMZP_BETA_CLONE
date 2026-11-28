.class public final Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$3;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$3;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareTask;->b:Lcom/vega/cutsameedit/service/postprepare/TaskContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/service/postprepare/TaskContext;->b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$3;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->i:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->t(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask$checkForApplyMatting$2$3;->e:Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/task/ReplaceSortPrepareTask;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
