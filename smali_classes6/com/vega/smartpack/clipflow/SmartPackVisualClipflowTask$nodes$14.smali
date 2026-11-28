.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$14;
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
        "Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

.field public final synthetic f:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$14;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$14;->f:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_1

    if-eqz v3, :cond_4

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    :goto_1
    if-eqz v3, :cond_5

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$14;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$14;->f:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Input;

    invoke-virtual {v3}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
