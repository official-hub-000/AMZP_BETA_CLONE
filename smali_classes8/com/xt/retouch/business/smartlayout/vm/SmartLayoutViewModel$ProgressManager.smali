.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProgressManager"
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public b:J

.field public c:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

.field public d:F

.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    iput p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->d:F

    iget-object v2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->c:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    iget-object v1, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->c:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->c:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->a:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->e:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;

    invoke-direct {v4, p1, p0, v2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;-><init>(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->a:Lkotlinx/coroutines/Job;

    return-void
.end method
