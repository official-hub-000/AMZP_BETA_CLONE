.class public final Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialogIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialogIfNeed$1;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v2, Lcom/vega/subscribe/VipSubscribeHelper;->a:Lcom/vega/subscribe/VipSubscribeHelper;

    iget-object v1, p0, Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialogIfNeed$1;->e:Landroid/content/Context;

    sget-object v0, Lcom/vega/subscribe/VipSubscribeManager;->a:Lcom/vega/subscribe/VipSubscribeManager;

    invoke-virtual {v0}, Lcom/vega/subscribe/VipSubscribeManager;->d()Lcom/vega/subscribe/data/LoginBenefitResult;

    move-result-object v0

    iget v0, v0, Lcom/vega/subscribe/data/LoginBenefitResult;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1;

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1;-><init>(ILandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
