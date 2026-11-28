.class public final Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$observe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;

.field public final synthetic f:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$observe$2;->e:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$observe$2;->f:Landroidx/lifecycle/Observer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$observe$2;->e:Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;

    iget-object v4, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget v1, v2, Lcom/vega/clipflow/ClipflowTask;->v:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v5

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityPreloadClipFlowTask$observe$2;->f:Landroidx/lifecycle/Observer;

    invoke-interface {v0, v3}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageQualityPreload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, v7

    goto :goto_0
.end method
