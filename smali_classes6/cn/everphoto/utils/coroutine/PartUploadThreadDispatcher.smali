.class public final Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlin/coroutines/ContinuationInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;,
        Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion;

    invoke-direct {v0}, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;->d:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion;

    sget-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_THREADS_SIZE$2;->e:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_THREADS_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;->a:Lkotlin/Lazy;

    sget-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_CORE_SIZE$2;->e:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$PART_UPLOAD_CORE_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;->b:Lkotlin/Lazy;

    sget-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$executorService$2;->e:Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$Companion$executorService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor;->Key:LX/2Z2;

    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/2Z4;->a(Lkotlin/coroutines/ContinuationInterceptor;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    return-object v0
.end method

.method public final interceptContinuation(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Lkotlin/coroutines/Continuation<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;

    invoke-direct {v0, p1}, Lcn/everphoto/utils/coroutine/PartUploadThreadDispatcher$PartUploadContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/2Z4;->b(Lkotlin/coroutines/ContinuationInterceptor;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final releaseInterceptedContinuation(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/2Z4;->c(Lkotlin/coroutines/ContinuationInterceptor;Lkotlin/coroutines/Continuation;)V

    return-void
.end method
