.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;
.super Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$beforeProcess$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$beforeProcess$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    iput-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;

    invoke-super {p0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "AIExpandDownloadProcessor"

    return-object v0
.end method

.method public final h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;

    iget v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object p1, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$DownloadComplete;->a:Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$DownloadComplete;

    :goto_1
    const/4 v1, 0x0

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalSaveFile;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalSaveFile;

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    invoke-static {v2, p1}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->b(Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$DownloadTask;->b:Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason$DownloadTask;

    invoke-direct {v2, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandState$Failed;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/ExpandFailedReason;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalSaveFile;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalSaveFile;

    invoke-virtual {p0, v2, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->j(ZLcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;->c:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->f:Ljava/util/List;

    iput-object p1, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;->q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    iput v2, v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;->t:I

    invoke-virtual {v1, v0, v4}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor$onProcess$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandDownloadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
