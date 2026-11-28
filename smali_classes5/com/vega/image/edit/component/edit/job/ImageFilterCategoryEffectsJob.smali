.class public final Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public c:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;->c:Lkotlinx/coroutines/Deferred;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob$buildJob$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob$buildJob$1;-><init>(Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob;->c:Lkotlinx/coroutines/Deferred;

    new-instance v2, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob$load$2;

    invoke-direct {v2, v0, v1}, Lcom/vega/image/edit/component/edit/job/ImageFilterCategoryEffectsJob$load$2;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, p2}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
