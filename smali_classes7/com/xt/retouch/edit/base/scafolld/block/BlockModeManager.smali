.class public final Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lkotlinx/coroutines/Job;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->c:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V
    .locals 2

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->a(J)V

    return-void
.end method

.method public static c(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->a:I

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    invoke-static {}, Lcom/bytedance/apm/util/ThreadUtils;->isMainThread()Z

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->a:I

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager$enterBlockModel$1;

    invoke-direct {v3, p1, p2, p0, v2}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager$enterBlockModel$1;-><init>(JLcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->b:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->a:I

    return-void
.end method
