.class public final Lcom/xt/retouch/effect/EffectServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffectService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a(I)V

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->a:Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->i:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sput-object v3, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->i:Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;

    sget-object v0, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;->a:Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;

    invoke-direct {v1, v0, v4, v3}, Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupResult;-><init>(Lcom/xt/retouch/effect/api/template/BizPosterTemplateGroupStatus;ILjava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
