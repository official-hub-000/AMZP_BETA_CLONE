.class public final synthetic LX/1P1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P1;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    move-object/from16 v7, p1

    iget-object v6, p0, LX/1P1;->a:Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/Button;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->z:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->g:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp$Companion;->a(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sms\u6ce8\u518c\u6b65\u9aa4: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->z:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$RespStatus;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \u65e0\u6cd5\u9a8c\u7801"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->z:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v0, "\u8bf7\u5148\u5b8c\u6210sms\u53d1\u7801, \u624d\u80fd\u9a8c\u7801"

    invoke-virtual {v6, v0}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->m1(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->d:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-wide v4, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep$Resp;->f:J

    invoke-virtual {v6}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;->l1()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v0, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;

    invoke-direct/range {v0 .. v8}, Lcom/lemon/neoaccount/impl/test/NeoLoginTestActivity$testSmsRegisterVerifyStep$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/neoaccount/impl/test/NeoLoginTestActivity;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
