.class public final Lcom/xt/retouch/beautybody/service/VipBubbleReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/beautybody/service/VipBubbleReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautybody/service/VipBubbleReporter;

    invoke-direct {v0}, Lcom/xt/retouch/beautybody/service/VipBubbleReporter;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautybody/service/VipBubbleReporter;->a:Lcom/xt/retouch/beautybody/service/VipBubbleReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/business/api/ability/IReportHostAbility;Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;Lcom/xt/retouch/subscribe/api/ISubscribeReport;Lcom/xt/retouch/effect/api/autobody/IAutoBody;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v13, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v14, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/autobody/IAutoBody;->z()Z

    move-result v2

    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v1

    invoke-interface {v3}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/data/AiRemainingTimes;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/xt/retouch/subscribe/api/data/AiRemainingTimesKt;->a(Lcom/xt/retouch/subscribe/api/data/AiRemainingTimes;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    const-string v7, "portrait"

    const-string v10, "portrait"

    const-string v11, "body_beauty"

    const/4 v12, 0x0

    const-string v15, "body_beauty"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 p3, 0x7080

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v4 .. v23}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    const/16 p2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface/range {p3 .. p3}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method
