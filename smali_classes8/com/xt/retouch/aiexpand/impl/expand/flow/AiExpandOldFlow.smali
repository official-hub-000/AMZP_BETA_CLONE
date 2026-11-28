.class public final Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;
.super Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$WhenMappings;
    }
.end annotation


# instance fields
.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/aiexpand/impl/processor/ExpandState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;-><init>()V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$executor$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$executor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow$expandCallback$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static g(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalCost;

    if-eqz v0, :cond_0

    const-string v0, "time"

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$LimitCheck;

    if-eqz v0, :cond_1

    const-string v0, "check_time"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$SubmitTask;

    if-eqz v0, :cond_2

    const-string v0, "submission_time"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalQueryTask;

    if-eqz v0, :cond_3

    const-string v0, "result_time"

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalSaveFile;

    if-eqz v0, :cond_4

    const-string v0, "download_time"

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandPerfRecordType$TotalUpload;

    if-eqz v0, :cond_5

    const-string v0, "upload_time"

    goto :goto_0

    :cond_5
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;

    iget-object v2, v3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->a:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->a:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->b:Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->c(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;)V

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->c:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 14

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->d()I

    move-result v4

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->i:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    move-result-object v8

    :goto_1
    invoke-virtual {v1, v3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%.1f"

    invoke-static {v7, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "1:1"

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->d:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v5

    :cond_2
    move v13, v12

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->a:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->b()Z

    move-result v12

    :cond_4
    iget-object v3, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/BaseAiExpandFlow;->b:Lcom/xt/retouch/config/api/model/AIExpandConfig;

    if-nez v3, :cond_5

    new-instance v3, Lcom/xt/retouch/config/api/model/AIExpandConfig;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-wide v6, v4

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/config/api/model/AIExpandConfig;-><init>(JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v12, v3, v0}, Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;-><init>(Ljava/util/List;ZLcom/xt/retouch/config/api/model/AIExpandConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;

    invoke-virtual {v0, p1, v2}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/aiexpand/impl/processor/ExpandExecutorParams;)V

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;->a()V

    iget-object v0, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;

    iget-object v2, v3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->a:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->a:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->b:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;->b()V

    :cond_1
    sput-object v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->b:Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a()V

    return-void
.end method

.method public final f(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/flow/AiExpandOldFlow;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandExecutor;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V

    return-void
.end method
