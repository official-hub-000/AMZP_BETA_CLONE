.class public final synthetic Lcn/capcut/ad/analyze/CNTeaEventListener$eventHandlers$2$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/CNTeaEventListener;-><init>(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/ad/model/AdEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/analyze/CNTeaEventListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/analyze/CNTeaEventListener;

    const-string v4, "onAdLoadStart"

    const-string v5, "onAdLoadStart(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lcn/capcut/ad/model/AdEvent;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->d()Lcn/capcut/ad/reporter/impl/RequestAdReporter;

    move-result-object v9

    iget-object v12, v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    const-string v1, "mannor"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_8

    sget-object v6, Lcn/capcut/ad/reporter/SaleType;->b:Lcn/capcut/ad/reporter/SaleType;

    :goto_0
    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v1}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v5

    iget-wide v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v11, v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->e:Lcn/capcut/ad/reporter/RequestType;

    const/4 v13, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iput-wide v1, v4, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->b:J

    :cond_0
    invoke-virtual {v9}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v6, v1, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->d:Lcn/capcut/ad/reporter/SaleType;

    :cond_1
    iget-object v2, v9, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v2, :cond_2

    if-eqz v5, :cond_6

    iget-object v1, v5, Lcn/capcut/ad/model/AdRequest;->a:Ljava/lang/String;

    :goto_2
    iput-object v1, v2, Lcn/capcut/ad/reporter/model/AdBizParam;->c:Ljava/lang/String;

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v9}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v12, v1, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->a:Ljava/lang/String;

    :cond_3
    sget-object v10, Lcn/capcut/ad/reporter/RequestStage;->b:Lcn/capcut/ad/reporter/RequestStage;

    iget-object v1, v9, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcn/capcut/ad/reporter/model/AdBizParam;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_4
    const/4 v8, 0x0

    const/16 v19, 0x2f8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    invoke-static/range {v9 .. v19}, Lcn/capcut/ad/reporter/impl/RequestAdReporter;->b(Lcn/capcut/ad/reporter/impl/RequestAdReporter;Lcn/capcut/ad/reporter/RequestStage;Lcn/capcut/ad/reporter/RequestType;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v2, v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->e:Lcn/capcut/ad/reporter/RequestType;

    sget-object v1, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    if-ne v2, v1, :cond_5

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v5

    iget-object v10, v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->c:Ljava/lang/String;

    iget-object v13, v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->d:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v1, v5, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v4, v1, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->c:J

    sget-object v6, Lcn/capcut/ad/reporter/impl/ComponentLabel;->c:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v7, Lcn/capcut/ad/reporter/impl/ComponentStage;->b:Lcn/capcut/ad/reporter/impl/ComponentStage;

    const/16 v18, 0x1f2c

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v5 .. v18}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$AdLoadStart;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcn/capcut/ad/model/AdRequest;->f:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v7, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v6, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-wide v0, v6, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->b:J

    sub-long v2, v4, v0

    iput-wide v4, v6, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->b:J

    sget-object v18, Lcn/capcut/ad/reporter/impl/ComponentLabel;->b:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v20, Lcn/capcut/ad/reporter/impl/ComponentStep;->c:Lcn/capcut/ad/reporter/impl/ComponentStep;

    iget-wide v0, v6, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->a:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v30, 0x1fd2

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v30}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v1, v17

    goto/16 :goto_2

    :cond_7
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v6, v17

    goto/16 :goto_0
.end method
