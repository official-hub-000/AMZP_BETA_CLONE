.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VEEditorCompileListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 9

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v3, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->B:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCompileError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordSameRecordViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "muxVideo-muxByEditor failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v3, v2, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->B:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileError$1;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->b:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileError$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 0

    return-void
.end method
