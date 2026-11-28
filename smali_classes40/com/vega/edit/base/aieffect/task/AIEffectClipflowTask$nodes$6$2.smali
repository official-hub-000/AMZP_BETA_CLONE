.class public final Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

.field public final synthetic f:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;",
            "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec<",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
            "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$2;->e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$2;->f:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->i:Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/base/aieffect/service/AIEffectTaskManager;->j:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$2;->e:Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getInputPath()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6$2;->f:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->a:Lcom/vega/clipflow/NodeOutputCacheConvertor;

    invoke-virtual {v0}, Lcom/vega/clipflow/NodeOutputCacheConvertor;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
