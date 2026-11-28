.class public final Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, v1, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, v1, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;

    invoke-direct {v4, v1, v3}, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;-><init>(Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m6()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$giveUpArticleDraft$1;

    invoke-direct {v3, v2}, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$giveUpArticleDraft$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
