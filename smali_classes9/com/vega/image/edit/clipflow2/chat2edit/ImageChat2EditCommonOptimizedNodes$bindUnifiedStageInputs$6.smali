.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;->f:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;->h:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v4, 0x0

    if-nez v1, :cond_4

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    if-eqz v5, :cond_3

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object v0, v4

    :goto_1
    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;->f:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOriginInputPath()Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iget-object v8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindUnifiedStageInputs$6;->h:Ljava/util/Map;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->d()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;J)Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    move-result-object v0

    return-object v0
.end method
