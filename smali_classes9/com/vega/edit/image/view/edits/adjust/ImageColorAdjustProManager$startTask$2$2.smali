.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startTask err, vip check fail, retCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageColorAdjustProManager"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->w:Z

    if-eqz v0, :cond_0

    const-string v0, "vip check fail ignored, user has cancelled fullscreen loading"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2$1;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
