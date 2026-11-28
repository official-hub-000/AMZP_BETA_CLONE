.class public final Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/pdp/api/IPolicyDecision;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

.field public static final b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

.field public static final c:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint$rulerEngine$1;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/pdp/api/CheckConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/bytedance/pumbaa/pdp/core/APISession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->a:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    sput-object v1, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->b:Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    new-instance v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint$rulerEngine$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint$rulerEngine$1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->c:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint$rulerEngine$1;

    new-instance v2, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    sget-object v1, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;-><init>(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->d:Ljava/util/List;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->e:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRuleEngine()Lcom/bytedance/pumbaa/pdp/api/IRuleEngine;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->c:Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint$rulerEngine$1;

    return-object v0
.end method

.method public final request(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/pdp/api/CheckConfig;",
            ">;",
            "Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/pumbaa/pdp/api/PDPResult;"
        }
    .end annotation

    move-object/from16 v12, p4

    const-string v4, ""

    move-object/from16 v9, p1

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x5d

    const/16 v7, 0x23

    const-string v6, "["

    move/from16 v11, p3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] use exist session["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pumbaa/pdp/core/APISession;

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/bytedance/pumbaa/pdp/core/APISession;

    invoke-direct {v8}, Lcom/bytedance/pumbaa/pdp/core/APISession;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->b:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] use new session["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    if-nez v12, :cond_3

    sget-object v12, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->d:Ljava/util/List;

    :cond_3
    move-object/from16 v13, p5

    move-object/from16 v14, p6

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/pumbaa/pdp/core/APISession;->g(Ljava/util/Map;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/pumbaa/pdp/api/DecisionCallback;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/pumbaa/pdp/api/PDPResult;

    move-result-object v0

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/core/PolicyDecisionPoint;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method
