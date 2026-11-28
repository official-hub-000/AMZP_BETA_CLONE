.class public final Lcom/vega/aicreator/material/executor/FileTaskExecutor$cancelTask$1;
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
.field public final synthetic e:Lcom/vega/aicreator/material/executor/FileTaskExecutor;

.field public final synthetic f:Lcom/vega/aicreator/material/model/FileTaskInput;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/executor/FileTaskExecutor;Lcom/vega/aicreator/material/model/FileTaskInput;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$cancelTask$1;->e:Lcom/vega/aicreator/material/executor/FileTaskExecutor;

    iput-object p2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$cancelTask$1;->f:Lcom/vega/aicreator/material/model/FileTaskInput;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$cancelTask$1;->e:Lcom/vega/aicreator/material/executor/FileTaskExecutor;

    iget-object v2, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$cancelTask$1;->f:Lcom/vega/aicreator/material/model/FileTaskInput;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/vega/aicreator/material/model/FileTaskInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/aicreator/material/model/MaterialProcessTask;->b:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    :goto_0
    sget-object v0, Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;->c:Lcom/vega/aicreator/material/model/MaterialProcessTaskStatus;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$cancelTask$1;->f:Lcom/vega/aicreator/material/model/FileTaskInput;

    iget-object v0, v0, Lcom/vega/aicreator/material/model/FileTaskInput;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/upload/UploadUtilsKt;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$cancelTask$1;->e:Lcom/vega/aicreator/material/executor/FileTaskExecutor;

    iget-object v1, v0, Lcom/vega/aicreator/material/executor/FileTaskExecutor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/aicreator/material/executor/FileTaskExecutor$cancelTask$1;->f:Lcom/vega/aicreator/material/model/FileTaskInput;

    invoke-virtual {v0}, Lcom/vega/aicreator/material/model/FileTaskInput;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
