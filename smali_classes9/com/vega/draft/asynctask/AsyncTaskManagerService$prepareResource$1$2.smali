.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/draft/asynctask/AsyncTaskManagerService;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLcom/vega/draft/asynctask/AsyncTaskManagerService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-wide p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->f:J

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->g:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->f:J

    sub-long/2addr v3, v0

    long-to-int v2, v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setPrepareResourceTime(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    if-eqz v6, :cond_1

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->g:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->g:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1$2;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->h0(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0
.end method
