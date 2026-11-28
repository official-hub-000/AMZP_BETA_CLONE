.class public final synthetic LX/1Og;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Og;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Og;->a:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->s:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const-string v0, "verifyErrorTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->z:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->end()V

    :cond_1
    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->z:Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/auto_mobile_input/GoogleSmsRetrieverApi;->start()V

    :cond_2
    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v5, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2, v3}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->f4(Landroid/widget/EditText;)V

    :goto_1
    move v5, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    iget-object v3, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->g:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$ResendCodeState;->c:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$ResendCodeState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeFragment;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_7
    iget-object v4, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$ResendCodeState;->b:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$ResendCodeState;

    invoke-static {v4, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    new-instance v6, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;

    sget-object v7, Lcom/vega/core/data/Platform;->f:Lcom/vega/core/data/Platform;

    invoke-virtual {v3}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->g()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x1ee

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-direct/range {v6 .. v16}, Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;-><init>(Lcom/vega/core/data/Platform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lemon/account/LoginInfoMemory;->b(Lcom/lemon/account/email/base/viewmodel/AccountLoginInfo;)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/CompatActivityStep;->d:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;

    invoke-direct {v9, v3, v1, v8}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2
.end method
