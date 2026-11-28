.class public final Lcom/vega/ad/credit/task/CreditLandingRewardTask;
.super Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/task/CreditLandingRewardTask$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask<",
        "Lcom/vega/ad/credit/task/LandingInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/cutsameedit/data/TemplateInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditLandingRewardTask;->j:Lcom/vega/cutsameedit/data/TemplateInfo;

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
            "Lcom/vega/ad/credit/task/LandingInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final e()Lcom/vega/adapi/credit/CreditTask;
    .locals 1

    sget-object v0, Lcom/vega/adapi/credit/CreditTask;->a:Lcom/vega/adapi/credit/CreditTask;

    return-object v0
.end method

.method public final native f(Lcom/vega/adapi/credit/CreditTaskResult;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "Lcom/vega/ad/credit/task/LandingInfo;",
            ">;)Z"
        }
    .end annotation
.end method
