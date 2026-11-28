.class public final Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

.field public static final b:Ljava/lang/String;

.field public static final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static i:Lkotlinx/coroutines/Job;

.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    invoke-direct {v0}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    const-string v0, "https://feed-api-va.hypic.com"

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->b:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templatePoolDispatcher$2;->e:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templatePoolDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateDownloadPoolDispatcher$2;->e:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$templateDownloadPoolDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->h:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object v2, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    sget-object v0, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;->b:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    invoke-direct {v1, v0, p0, v7}, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;-><init>(Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;ILjava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    sget-object v0, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;->a:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    invoke-direct {v1, v0, p0, v7}, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;-><init>(Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;ILjava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    sget-object v3, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;-><init>(I)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/AbstractCoroutineContextElement;

    new-instance v8, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$requestBizPosterTemplateGroupList$1;

    invoke-direct {v8, v4, p0, v7}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$requestBizPosterTemplateGroupList$1;-><init>(IILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object p0, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->i:Lkotlinx/coroutines/Job;

    return-void
.end method
