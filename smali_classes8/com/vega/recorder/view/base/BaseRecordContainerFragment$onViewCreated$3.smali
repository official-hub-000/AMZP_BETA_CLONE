.class public final Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/data/bean/MultiRecordInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    iget-boolean v0, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->v:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;->a:Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    iget v0, v0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/ByteBenchUtil;->a:Lcom/vega/core/utils/ByteBenchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/ByteBenchUtil;->b()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/recorder/util/bytebench/RecordStrategy;

    invoke-interface {v1, v0}, Lcom/benchmark/port/IByteBenchStrategy;->k(Ljava/lang/Class;)Lcom/benchmark/port/IBTCStrategy;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/util/bytebench/RecordStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/recorder/util/bytebench/RecordStrategy;->getRecordVideoSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v4, "RecordStrategy"

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getRecordResolutionLevel error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getRecordResolutionLevel error"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_3

    iget-object v3, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$onViewCreated$3;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restore miss strategy, level = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v2}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->f4(I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
