.class public final synthetic LX/3HD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/aiedit/IStartQuickEditCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3HD;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/3HD;->b:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, LX/3HD;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/3HD;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/3HD;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/3HD;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;)V
    .locals 15

    iget-object v4, p0, LX/3HD;->a:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/3HD;->b:Lcom/vega/container/session/core/ISession;

    iget-object v13, p0, LX/3HD;->c:Lkotlin/jvm/functions/Function1;

    iget-object v14, p0, LX/3HD;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/3HD;->e:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/3HD;->f:Lkotlin/jvm/functions/Function3;

    const-string v2, "QuickEditService"

    move-object/from16 v12, p1

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_state_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)I

    move-result v6

    nop

    const-class v0, Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/vega/middlebridge/swig/QuickEditState;

    array-length v0, v8

    if-ge v6, v0, :cond_0

    if-ltz v6, :cond_0

    aget-object v11, v8, v6

    iget v0, v11, Lcom/vega/middlebridge/swig/QuickEditState;->a:I

    if-ne v0, v6, :cond_0

    :goto_0
    iget-wide v0, v12, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_retCode_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)I

    move-result v7

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_msg_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    if-nez v8, :cond_2

    move-object v8, v6

    goto :goto_2

    :cond_0
    array-length v7, v8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_a

    aget-object v11, v8, v1

    iget v0, v11, Lcom/vega/middlebridge/swig/QuickEditState;->a:I

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "quick edit callback info: notifyType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->c()Lcom/vega/middlebridge/swig/QuickEditNotifyType;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)F

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->c()Lcom/vega/middlebridge/swig/QuickEditNotifyType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/quickedit/QuickEditService$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->c(Lcom/vega/middlebridge/swig/QuickEditState;)Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    move-result-object v4

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->e(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/quickedit/QuickEditService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->c(Lcom/vega/middlebridge/swig/QuickEditState;)Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->f(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v7, v8}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->b(Lcom/vega/middlebridge/swig/QuickEditState;ILjava/lang/String;)Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    move-result-object v1

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    sget-object v0, Lcom/vega/edit/quickedit/service/MaterialFeatureService;->a:Lcom/vega/edit/quickedit/service/MaterialFeatureService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6, v1, v12}, Lcom/vega/edit/quickedit/service/MaterialFeatureService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;)Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v6, v0

    goto :goto_3

    :cond_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v11, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditState;->h:Lcom/vega/middlebridge/swig/QuickEditState;

    if-ne v11, v0, :cond_9

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->m:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    :goto_4
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/vega/edit/quickedit/QuickEditService;->a:Lcom/vega/edit/quickedit/QuickEditService;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/quickedit/QuickEditService;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/QuickEditState;Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->c(Lcom/vega/middlebridge/swig/QuickEditState;)Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception catch: state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, -0x10c8e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v11, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
