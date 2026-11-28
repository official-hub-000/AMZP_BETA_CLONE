.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->d:I

    iput p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->e:I

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/bytedance/djinni/OutcomeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)V
    .locals 9

    move-object v5, p2

    check-cast v5, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1$callback$1;

    iget-object v6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->b:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v5, v6, v0, v8}, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1$callback$1;-><init>(Lcom/lemon/librespool/model/gen/RequestCommonRet;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v2, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1$callback$2;

    iget v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->d:I

    iget v4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->e:I

    iget-object v7, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v8}, Lcom/vega/libeffect/repository/ResPoolRepository$getTemplateRecommendMusics$2$1$callback$2;-><init>(IILcom/lemon/librespool/model/gen/RequestCommonRet;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v1, v2}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
