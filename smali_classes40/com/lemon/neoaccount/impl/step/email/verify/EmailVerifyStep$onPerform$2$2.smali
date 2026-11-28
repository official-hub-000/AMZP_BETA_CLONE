.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->h:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v12, p1

    check-cast v12, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    check-cast v14, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/ui/LoadingDialog;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v1, v1, Lcom/lemon/neoaccount/impl/step/ActivityStep;->c:Landroid/app/Activity;

    invoke-direct {v8, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0dyoK71h+mBMUwVjgFCEILTI7D9BqwAJl4XvmQ="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/LoadingDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v3, v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    const/4 v1, 0x0

    const-string v5, "verifyType"

    if-nez v3, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    sget-object v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    if-ne v3, v2, :cond_1

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "uc_password_submit"

    const-string v3, "reset_password"

    const-string v2, "verify"

    invoke-static {v4, v3, v2}, Lcom/lemon/account/AccountReport;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iget-object v2, v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->a:Lcom/lemon/account/entity/TrackInfo;

    iget-object v2, v2, Lcom/lemon/account/entity/TrackInfo;->s:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string v3, "biz_param"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v16

    :cond_3
    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iget-object v13, v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;->b:Ljava/lang/String;

    iget-object v2, v3, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v6, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;

    iget-object v7, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->f:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;

    iget-object v9, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->e:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;

    iget-object v10, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2;->h:Lkotlin/coroutines/Continuation;

    invoke-direct/range {v6 .. v12}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$onPerform$2$2$1;-><init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Req;Lcom/vega/ui/LoadingDialog;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "verifyCode() email = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", code = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "EmailVerifyStep"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$verifyCode$1;

    invoke-direct {v2, v6}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$verifyCode$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyCodeForgetPassword() email = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v12

    const/4 v15, 0x4

    const-string v17, ""

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$verifyCodeForgetPassword$1;

    invoke-direct {v0, v2}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$verifyCodeForgetPassword$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v18, v0

    invoke-interface/range {v12 .. v18}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailCheckCode(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/CheckCodeCallback;)V

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$verifyCode$2;

    invoke-direct {v1, v6}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$verifyCode$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x2

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$verifyCodeEmailRegister$1;

    invoke-direct {v0, v1}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$verifyCodeEmailRegister$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v7, v16

    move-object v8, v0

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->emailRegisterCodeVerify(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
