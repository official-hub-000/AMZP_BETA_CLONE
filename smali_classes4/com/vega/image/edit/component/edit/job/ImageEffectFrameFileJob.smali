.class public final Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$Companion;

.field public static final k:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->j:Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$Companion;

    new-instance v0, LX/12H;

    invoke-direct {v0}, LX/12H;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->k:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->b:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->d:Ljava/lang/String;

    iput v2, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->e:I

    iput v1, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->f:I

    const-string v0, "ImageEffectFrameFileJob"

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->h:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$buildJob$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$buildJob$1;-><init>(Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob;->h:Lkotlinx/coroutines/Deferred;

    new-instance v2, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$load$2;

    invoke-direct {v2, v0, v1}, Lcom/vega/image/edit/component/edit/job/ImageEffectFrameFileJob$load$2;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, p2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
