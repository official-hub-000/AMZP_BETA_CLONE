.class public final Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl;->k(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aicreator/material/model/MaterialProcessTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/material/model/MaterialProcessTask<",
            "+",
            "Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/aicreator/material/model/MaterialProcessTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$3$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$3$1;->f:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$3$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/aicreator/material/AiCreatorMaterialProcessServiceImpl$processMaterial$3$1;->f:Lcom/vega/aicreator/material/model/MaterialProcessTask;

    iget-object v0, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->d:Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
