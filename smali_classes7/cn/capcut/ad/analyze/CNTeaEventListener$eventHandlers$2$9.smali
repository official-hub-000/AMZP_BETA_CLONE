.class public final synthetic Lcn/capcut/ad/analyze/CNTeaEventListener$eventHandlers$2$9;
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

    const-string v4, "onAdWillShow"

    const-string v5, "onAdWillShow(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p1

    check-cast v1, Lcn/capcut/ad/model/AdEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/ad/analyze/CNTeaEventListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcn/capcut/ad/model/AdEvent$AdWillShow;

    invoke-virtual {v2}, Lcn/capcut/ad/analyze/CNTeaEventListener;->b()Lcn/capcut/ad/reporter/impl/AdActionReporter;

    move-result-object v7

    iget-object v0, v1, Lcn/capcut/ad/model/AdEvent$AdWillShow;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v9, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-wide v5, v1, Lcn/capcut/ad/model/AdEvent$AdWillShow;->a:J

    iget-object v0, v2, Lcn/capcut/ad/analyze/CNTeaEventListener;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->e:Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;

    iget-wide v3, v0, Lcn/capcut/ad/reporter/model/AdBizParam$RequestState;->c:J

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a()Lcn/capcut/ad/reporter/model/AdBizParam$ActionState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    iget-object v3, v7, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcn/capcut/ad/model/AdMaterial;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcn/capcut/ad/reporter/model/AdBizParam;->c:Ljava/lang/String;

    :cond_1
    sget-object v8, Lcn/capcut/ad/reporter/ActionLabel;->c:Lcn/capcut/ad/reporter/ActionLabel;

    const/4 v10, 0x0

    const/16 v24, 0x0

    iget-object v0, v7, Lcn/capcut/ad/reporter/impl/AdActionReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/capcut/ad/reporter/model/AdBizParam;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_2
    const/16 v35, 0x0

    const v23, 0xffb4

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-static/range {v7 .. v23}, Lcn/capcut/ad/reporter/impl/AdActionReporter;->b(Lcn/capcut/ad/reporter/impl/AdActionReporter;Lcn/capcut/ad/reporter/ActionLabel;Lcn/capcut/ad/model/AdMaterial;Lcn/capcut/ad/reporter/ShowType;Ljava/lang/Long;Lcn/capcut/ad/reporter/ClickType;Lcn/capcut/ad/reporter/ClickStyle;Ljava/lang/Long;Ljava/lang/Long;Lcn/capcut/ad/reporter/RewardResult;Ljava/lang/Integer;Ljava/lang/String;Lcn/capcut/ad/reporter/TriggerType;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    invoke-virtual {v2}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v6

    iget-object v0, v1, Lcn/capcut/ad/model/AdEvent$AdWillShow;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v5, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-object v0, v6, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->d:J

    sget-object v22, Lcn/capcut/ad/reporter/impl/ComponentLabel;->d:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v23, Lcn/capcut/ad/reporter/impl/ComponentStage;->b:Lcn/capcut/ad/reporter/impl/ComponentStage;

    iget-object v0, v6, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->e:Ljava/lang/Boolean;

    const/16 v34, 0x1ebc

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v5

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v34}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v1, Lcn/capcut/ad/model/AdEvent$AdWillShow;->b:Lcn/capcut/ad/flow/handler/StageContext;

    invoke-virtual {v0}, Lcn/capcut/ad/flow/handler/StageContext;->c()Lcn/capcut/ad/model/AdRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcn/capcut/ad/model/AdRequest;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcn/capcut/ad/analyze/CNTeaEventListener;->c()Lcn/capcut/ad/reporter/impl/ComponentReporter;

    move-result-object v5

    iget-object v0, v1, Lcn/capcut/ad/model/AdEvent$AdWillShow;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v4, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v8, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-wide v0, v8, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->b:J

    sub-long v6, v2, v0

    iput-wide v2, v8, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->b:J

    sget-object v34, Lcn/capcut/ad/reporter/impl/ComponentLabel;->b:Lcn/capcut/ad/reporter/impl/ComponentLabel;

    sget-object v36, Lcn/capcut/ad/reporter/impl/ComponentStep;->f:Lcn/capcut/ad/reporter/impl/ComponentStep;

    iget-wide v0, v8, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->a:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    iget-object v0, v5, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a:Lcn/capcut/ad/reporter/model/AdBizParam;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam;->g:Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;

    iget-object v0, v0, Lcn/capcut/ad/reporter/model/AdBizParam$ComponentState;->e:Ljava/lang/Boolean;

    const/16 v46, 0x1e92

    move-object/from16 v33, v5

    move-object/from16 v38, v35

    move-object/from16 v40, v4

    move-object/from16 v41, v35

    move-object/from16 v42, v0

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    invoke-static/range {v33 .. v46}, Lcn/capcut/ad/reporter/impl/ComponentReporter;->a(Lcn/capcut/ad/reporter/impl/ComponentReporter;Lcn/capcut/ad/reporter/impl/ComponentLabel;Lcn/capcut/ad/reporter/impl/ComponentStage;Lcn/capcut/ad/reporter/impl/ComponentStep;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v14

    goto/16 :goto_0
.end method
