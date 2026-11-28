.class public final Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;ILkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->a:Z

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    const/16 v0, 0x14

    iput v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->e:I

    iput p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->f:I

    iput-object p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->g:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/bytedance/djinni/OutcomeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)V
    .locals 13

    move-object v4, p2

    check-cast v4, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$1;

    iget-boolean v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->a:Z

    iget-object v10, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->b:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    move v8, v1

    move-object v9, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$1;-><init>(ZLcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;

    iget v2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->e:I

    iget v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->f:I

    iget-object v5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1;->g:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v0 .. v6}, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;-><init>(ZIILcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v7, v0}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
