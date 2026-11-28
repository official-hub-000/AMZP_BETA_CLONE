.class public final synthetic LX/1Uw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uw;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LX/1Uw;->a:Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    new-instance v2, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;

    invoke-direct {v2, v1}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiModelComposeFragment"

    const-string v0, "businessTemplateCommercialAbility is not injected"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$initView$7$1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$checkBenefitUse$1;

    invoke-direct {v6, v2, v0, v4}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment$checkBenefitUse$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
