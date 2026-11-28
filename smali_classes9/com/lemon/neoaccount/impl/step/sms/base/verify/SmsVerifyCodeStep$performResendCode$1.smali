.class public final Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.neoaccount.impl.step.sms.base.verify.SmsVerifyCodeStep$performResendCode$1"
    f = "SmsVerifyCodeStep.kt"
    i = {}
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

.field public final synthetic s:Lcom/lemon/account/entity/TrackInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->s:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->s:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->q:I

    const/4 v13, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v13, :cond_9

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iget-object v3, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    check-cast v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    sget-object v4, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    const-string v5, "uc_send_code"

    iget-object v6, v2, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v8, v2, Lcom/lemon/account/entity/TrackInfo;->b:Ljava/lang/String;

    iget-object v9, v2, Lcom/lemon/account/entity/TrackInfo;->n:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iget-boolean v2, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v2, :cond_6

    const-string v10, "success"

    :goto_0
    iget v11, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v12, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    iget-object v2, v3, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->f:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$VerifyCodeType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-ne v2, v13, :cond_8

    const-string v14, "sms_sign_up"

    :goto_1
    const/4 v15, 0x0

    const/16 v18, 0x1c00

    move-object v7, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v4 .. v18}, Lcom/lemon/account/AccountReport;->J(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iget-boolean v2, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->g:Ljava/lang/Long;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    invoke-virtual {v0, v3, v4}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->o(J)V

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$ResendCodeState;->c:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$ResendCodeState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    iget-object v2, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$ResendCodeState;->d:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$ResendCodeState;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    const/4 v10, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_2

    :cond_4
    iget v1, v0, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    const/16 v0, 0x453

    if-eq v1, v0, :cond_2

    const v0, 0x7f122c0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2

    :cond_5
    const-string v14, "sms_sign_in"

    goto :goto_1

    :cond_6
    const-string v10, "fail"

    goto :goto_0

    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->a:Lcom/lemon/neoaccount/impl/utils/SmsHelper;

    iget-object v0, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->r:Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;

    invoke-virtual {v0}, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep;->g()Ljava/lang/String;

    move-result-object v0

    iput v13, v1, Lcom/lemon/neoaccount/impl/step/sms/base/verify/SmsVerifyCodeStep$performResendCode$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/lemon/neoaccount/impl/utils/SmsHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
