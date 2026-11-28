.class public final Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic g:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;->g:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;->g:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2$2;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
