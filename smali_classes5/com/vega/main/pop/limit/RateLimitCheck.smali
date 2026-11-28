.class public final Lcom/vega/main/pop/limit/RateLimitCheck;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/pop/limit/IPopLimitCheck;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/pop/limit/RateLimitCheck$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/pop/limit/RateLimitCheck$Companion;

    invoke-direct {v0}, Lcom/vega/main/pop/limit/RateLimitCheck$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/core/popmanager/task/BasePopTask;Lcom/vega/core/popmanager/popup/PopStage;)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/popmanager/task/BasePopTask;",
            "Lcom/vega/core/popmanager/popup/PopStage;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v0, v0, Lcom/vega/core/settings/PopItemInfo;->priority:I

    invoke-static {v0}, Lcom/vega/main/pop/repo/PopDataRepositoryKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/core/popmanager/task/BasePopTask;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, p1, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget-object v7, v0, Lcom/vega/core/settings/PopItemInfo;->rateLimit:Lcom/vega/core/settings/RateLimit;

    if-nez v7, :cond_2

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->h()Lcom/vega/core/settings/PopCenterConfig;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/core/settings/PopCenterConfig;->rateLimit:Lcom/vega/core/settings/RateLimit;

    :cond_2
    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->a()Lcom/vega/core/settings/IntervalTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/IntervalTime;->a()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    :goto_0
    sget-object v2, Lcom/lemon/lv/database/LvPopDatabase;->e:Lcom/lemon/lv/database/LvPopDatabase$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v6

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v0, v1, v3, v2}, Lcom/lemon/lv/database/dao/PopInfoDao;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/database/entity/PopInfoEntity;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->a()Lcom/vega/core/settings/IntervalTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/IntervalTime;->c()I

    move-result v0

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getShowTime()Ljava/util/List;

    move-result-object v5

    :cond_3
    const/4 v8, 0x0

    if-nez v5, :cond_4

    const/4 v6, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " countInTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter_RateLimitCheck"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->a()Lcom/vega/core/settings/IntervalTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/IntervalTime;->b()I

    move-result v0

    if-lt v6, v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " limit by countInTime: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", limit count: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->a()Lcom/vega/core/settings/IntervalTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/IntervalTime;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/core/popmanager/task/BasePopTask;->e(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->a()Lcom/vega/core/settings/IntervalTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/IntervalTime;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    int-to-long v0, v0

    const/16 v2, 0x3c

    int-to-long v2, v2

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getShowTime()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_9
    if-lt v6, v8, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " limit by showedCount: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", limit showCount: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/core/popmanager/task/BasePopTask;->e(Ljava/lang/String;)V

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/core/settings/RateLimit;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
