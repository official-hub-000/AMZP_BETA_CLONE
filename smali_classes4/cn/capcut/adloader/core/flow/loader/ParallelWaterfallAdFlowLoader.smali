.class public final Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;
.super Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "R:",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">",
        "Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/flow/FlowMode;->c:Lcn/capcut/adloader/core/flow/FlowMode;

    invoke-direct {p0, p1, v0}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;-><init>(Ljava/util/List;Lcn/capcut/adloader/core/flow/FlowMode;)V

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader$loadGroup$2;-><init>(Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
