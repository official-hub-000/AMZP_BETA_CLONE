.class public final Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/Outcome$ErrorHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "Error:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/snapchat/djinni/Outcome$ErrorHandler;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZIILcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "-",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/lemon/librespool/model/gen/Music3rdPartyFavoriteResponse;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->a:Z

    iput p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->b:I

    iput p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->c:I

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/librespool/model/gen/RequestError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: get3rdPartyFavorite failed[tt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "][ps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][logID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResPoolRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$get3rdPartyFavorite$2$1$callback$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
