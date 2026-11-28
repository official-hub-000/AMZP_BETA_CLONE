.class public final Lcom/vega/libeffect/manager/face/TTFaceModelInnerManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffect/manager/face/ITTFaceModelManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-interface {p2, v0, v1}, Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;->onSuccess(J)V

    return-void
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/libeffect/manager/face/TTFaceModelInnerManager$download$2$1;

    invoke-direct {v0, v1}, Lcom/vega/libeffect/manager/face/TTFaceModelInnerManager$download$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/libeffect/manager/face/TTFaceModelInnerManager;->b(ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
