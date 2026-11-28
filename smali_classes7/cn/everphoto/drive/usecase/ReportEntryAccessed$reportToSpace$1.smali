.class public final Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.usecase.ReportEntryAccessed$reportToSpace$1"
    f = "ReportEntryAccessed.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/ReportEntryAccessed;JJLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->q:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    iput-wide p2, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->r:J

    iput-wide p4, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;

    iget-object v1, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->q:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    iget-wide v2, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->r:J

    iget-wide v4, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->s:J

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;-><init>(Lcn/everphoto/drive/usecase/ReportEntryAccessed;JJLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->q:Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    iget-object v4, v0, Lcn/everphoto/drive/usecase/ReportEntryAccessed;->c:Lcn/everphoto/drive/repository/DriveApiRepository;

    iget-wide v2, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->r:J

    iget-wide v0, p0, Lcn/everphoto/drive/usecase/ReportEntryAccessed$reportToSpace$1;->s:J

    invoke-interface {v4, v2, v3, v0, v1}, Lcn/everphoto/drive/repository/DriveApiRepository;->b(JJ)Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
