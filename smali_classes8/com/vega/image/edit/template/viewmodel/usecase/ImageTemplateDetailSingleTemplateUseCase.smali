.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

.field public f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

.field public g:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Idle;->a:Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Idle;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->d:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
    .locals 15

    move-object/from16 v7, p1

    iget-wide v4, v7, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const-string v2, "FeedIdDetailUseCase"

    if-gtz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load: invalid templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "load: skipped, already loading"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v9, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;JLcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->g:Lkotlinx/coroutines/Job;

    return-void
.end method
