.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWordsResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWordsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/librespool/model/gen/ArtistsSearchSuggestWordsResponse;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->a:I

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->c:I

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/bytedance/djinni/OutcomeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v3, p2

    check-cast v3, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1$callback$1;

    iget v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->a:I

    iget-object v4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->b:Ljava/lang/String;

    iget v2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->c:I

    iget-object v5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->d:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1$callback$1;-><init>(IILcom/lemon/librespool/model/gen/RequestCommonRet;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v7, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1$callback$2;

    iget-object v12, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1;->f:Lkotlin/jvm/functions/Function2;

    move v8, v1

    move v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchSuggest$2$1$callback$2;-><init>(IILcom/lemon/librespool/model/gen/RequestCommonRet;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v0, v7}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
