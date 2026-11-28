.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$taskHandle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$taskHandle$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->b:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$taskHandle$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Material processing cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$taskHandle$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processMaterials completed with error, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialUploadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$taskHandle$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterials$2$taskHandle$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$ProcessMaterialsCompletion;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
