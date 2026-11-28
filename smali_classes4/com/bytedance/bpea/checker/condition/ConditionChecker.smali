.class public final Lcom/bytedance/bpea/checker/condition/ConditionChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/basics/CertChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/checker/condition/ConditionChecker$Code;,
        Lcom/bytedance/bpea/checker/condition/ConditionChecker$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/checker/condition/ConditionChecker$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/checker/condition/ConditionChecker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ConditionChecker"

    iput-object v0, p0, Lcom/bytedance/bpea/checker/condition/ConditionChecker;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/bpea/basics/CertContext;)Lcom/bytedance/bpea/basics/CheckResult;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    iget-object v1, p0, Lcom/bytedance/bpea/checker/condition/ConditionChecker;->a:Ljava/lang/String;

    const-string v0, "certToken is empty,skip condition check"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/bytedance/bpea/basics/CheckResult;

    const/16 v1, -0x7d2

    const-string v2, "cert is empty"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    new-instance v8, Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v10, 0x0

    const/4 v12, 0x7

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/bpea/basics/CheckResult;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-interface {v1}, Lcom/bytedance/bpea/basics/Cert;->authKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    sget-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->d:Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->c:Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;

    invoke-virtual {v0, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->a(Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    move-result-object v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-string v1, "parseConditionCostTime"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/bytedance/bpea/basics/CheckResultKt;->b(Lcom/bytedance/bpea/basics/CheckResult;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v5, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;->a:I

    if-gez v0, :cond_7

    invoke-virtual {v8, v0}, Lcom/bytedance/bpea/basics/CheckResult;->setCode(I)V

    iget-object v0, v5, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v8, v0}, Lcom/bytedance/bpea/basics/CheckResult;->setMsg(Ljava/lang/String;)V

    iget v1, v5, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;->a:I

    const/16 v0, -0x835

    if-ne v1, v0, :cond_4

    :goto_2
    invoke-virtual {v8, v2}, Lcom/bytedance/bpea/basics/CheckResult;->setNeedAbnormalHandler(Z)V

    return-object v8

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "limit parse failed"

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->d:Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bpea/checker/condition/config/auth/CertAuthConfigCenter;->b:Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;

    invoke-virtual {v0, v1}, Lcom/bytedance/bpea/checker/condition/config/auth/CommonConditionParser;->a(Lcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;

    move-result-object v5

    goto :goto_0

    :cond_7
    iget-object v1, v5, Lcom/bytedance/bpea/checker/condition/config/auth/ResultData;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_9

    sget-object v2, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    iget-object v1, p0, Lcom/bytedance/bpea/checker/condition/ConditionChecker;->a:Ljava/lang/String;

    const-string v0, "conditions is empty"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v8}, Lcom/bytedance/bpea/basics/CheckResultKt;->c(Lcom/bytedance/bpea/basics/CheckResult;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "certConfig"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/bpea/basics/CertContext;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    return-object v8

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/bpea/checker/condition/condition/Condition;

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_d

    sget-object v3, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    iget-object v2, p0, Lcom/bytedance/bpea/checker/condition/ConditionChecker;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start check condition:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :try_start_0
    invoke-interface {v4, p1}, Lcom/bytedance/bpea/checker/condition/condition/Condition;->a(Lcom/bytedance/bpea/basics/CertContext;)Lcom/bytedance/bpea/basics/CheckResult;

    move-result-object v4

    sget-boolean v0, Lcom/bytedance/bpea/core/BPEAManager;->a:Z

    if-eqz v0, :cond_e

    sget-object v3, Lcom/bytedance/bpea/basics/BPEALogUtil;->INSTANCE:Lcom/bytedance/bpea/basics/BPEALogUtil;

    iget-object v2, p0, Lcom/bytedance/bpea/checker/condition/ConditionChecker;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "check condition result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/bpea/basics/BPEALogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v4}, Lcom/bytedance/bpea/basics/CheckResultKt;->c(Lcom/bytedance/bpea/basics/CheckResult;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v8, v0}, Lcom/bytedance/bpea/basics/CheckResultKt;->a(Lcom/bytedance/bpea/basics/CheckResult;Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Lcom/bytedance/bpea/basics/BPEAException;->getErrorCode()I

    move-result v1

    const/16 v0, -0x7d1

    if-ne v1, v0, :cond_12

    sget-object v0, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->b:Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;

    invoke-virtual {v2}, Lcom/bytedance/bpea/basics/BPEAException;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ConditionChecker"

    invoke-static {v1, p1, v0}, Lcom/bytedance/bpea/core/abnormal/AbnormalCertHandlerCenter;->b(ILcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;)Lcom/bytedance/bpea/core/abnormal/AbnormalHandleAction;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_4
    invoke-virtual {v2}, Lcom/bytedance/bpea/basics/BPEAException;->getErrorCode()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/bpea/basics/CheckResult;->setCode(I)V

    invoke-virtual {v2}, Lcom/bytedance/bpea/basics/BPEAException;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/bpea/basics/CheckResult;->setMsg(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/bytedance/bpea/basics/CheckResult;->setNeedAbnormalHandler(Z)V

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    goto :goto_4

    :cond_10
    invoke-virtual {v8, v9}, Lcom/bytedance/bpea/basics/CheckResult;->setCode(I)V

    const-string v0, "Ignore entryToken verify fail"

    invoke-virtual {v8, v0}, Lcom/bytedance/bpea/basics/CheckResult;->setMsg(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    throw v2

    :cond_12
    throw v2
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "ConditionChecker"

    return-object v0
.end method
