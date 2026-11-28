.class public final Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final e:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/utils/FakeProgressManager;

.field public final h:Lcom/vega/core/utils/FakeProgressManager;

.field public i:Lkotlinx/coroutines/Job;

.field public volatile j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v0, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->e:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$fakeProgressManger$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$fakeProgressManger$1$1;-><init>(Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;)V

    iput-object v0, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->g:Lcom/vega/core/utils/FakeProgressManager;

    new-instance v0, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v0}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->h:Lcom/vega/core/utils/FakeProgressManager;

    return-void
.end method

.method public static m6(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    const-string v2, "Text2Video.UrlToArticleViewModel"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request url to article request failure "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    const-string v1, "request url to article request failure"

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/commonedit/urltoarticle/ServerFailureException;

    if-eqz v0, :cond_2

    invoke-static {v2, v1, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v1, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final n6(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Text2Video.UrlToArticleViewModel"

    const-string v0, "request url to article request prompt category"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v4, p0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_2
    iget-object v1, p2, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->h:Lcom/vega/core/utils/FakeProgressManager;

    new-instance v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$2;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$2;-><init>(Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V

    iput-object v0, v1, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->h:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v2, 0x64

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->j:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;

    invoke-direct {v7, p1, p2, v4, v6}, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel$requestUrlToArticle$3;-><init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->g:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    return-void
.end method
