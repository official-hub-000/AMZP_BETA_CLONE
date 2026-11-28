.class public final Lcom/vega/ad/credit/task/CreditActiveRewardTask;
.super Lcom/vega/adapi/credit/BaseAdRewardTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/task/CreditActiveRewardTask$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/adapi/credit/BaseAdRewardTask<",
        "Lcom/vega/ad/credit/task/ActiveRewardResult;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/adapi/credit/BaseAdRewardTask;-><init>(Landroidx/activity/ComponentActivity;)V

    return-void
.end method


# virtual methods
.method public final native b(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/ActiveRewardResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final e()Lcom/vega/adapi/credit/CreditTask;
    .locals 1

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->c:Lcom/vega/adapi/credit/CreditTask;

    return-object v0
.end method

.method public final f(Lcom/vega/adapi/credit/CreditTaskResult;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/ActiveRewardResult;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->c:Lcom/vega/adapi/credit/CreditTask;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/adapi/credit/CreditTaskResult;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ad/credit/task/ActiveRewardResult;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/ad/credit/task/ActiveRewardResult;->a:Z

    const/4 v0, 0x1

    :cond_0
    return v2
.end method
