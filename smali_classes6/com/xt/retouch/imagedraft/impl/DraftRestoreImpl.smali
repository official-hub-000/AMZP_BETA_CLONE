.class public final Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public b:Lcom/xt/retouch/report/api/IAppEventReport;

.field public c:Lcom/xt/retouch/painter/function/api/IPainter;

.field public d:I

.field public e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public f:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$destroyRestoreDraft$1;-><init>(Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/Integer;ILcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;

    if-eqz v0, :cond_3

    move-object v5, p5

    check-cast v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;

    iget v2, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    iget p2, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->q:I

    iget-object p4, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->r:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/xt/retouch/painter/model/template/ParsingResult;

    if-nez v4, :cond_4

    new-instance v1, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v1}, Lcom/xt/retouch/painter/model/template/ApplyResult;-><init>()V

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrorCode(I)V

    invoke-interface {p4, v1}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->d:I

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$parsingResult$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, v0}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$parsingResult$1;-><init>(Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lkotlin/coroutines/Continuation;)V

    iput-object p4, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->r:Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;

    iput p2, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->q:I

    iput v2, v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;->u:I

    invoke-static {v1, v5}, Lcom/xt/retouch/util/CoroutineUtilsKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;

    invoke-direct {v5, p0, p5}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$1;-><init>(Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$2;-><init>(Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->s0(Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->initializeResourceContainer()V

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterResource;->h4(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V

    :cond_7
    new-instance v1, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;

    invoke-direct {v1, p4, p0, v4, p2}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;Lcom/xt/retouch/painter/model/template/ParsingResult;I)V

    iput-object v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->f:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$observer$1;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->isEffectLoaded()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->a:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method

.method public final d(ILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->e:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    :goto_0
    if-nez v3, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v1}, Lcom/xt/retouch/painter/model/template/ApplyResult;-><init>()V

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrorCode(I)V

    invoke-interface {p2, v1}, Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;->onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v2, :cond_2

    iget v1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->d:I

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$applyDraft$1;

    invoke-direct {v0, p2}, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$applyDraft$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V

    invoke-interface {v2, v3, v1, p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterDraft;->applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V

    :cond_2
    return-void
.end method
