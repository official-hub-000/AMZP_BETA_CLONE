.class public final Lcom/vega/main/utils/ColdStartLoginHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/utils/ColdStartLoginHelper;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static d:Z

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static final i:Lkotlin/properties/ReadWriteProperty;

.field public static j:Z

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/reflect/KProperty;

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/utils/ColdStartLoginHelper;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "lifeLongTimes"

    const-string v0, "getLifeLongTimes()I"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v5, v6, v4

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/utils/ColdStartLoginHelper;

    const-string v1, "periodBeginTime"

    const-string v0, "getPeriodBeginTime()J"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/utils/ColdStartLoginHelper;

    const-string v1, "periodTimes"

    const-string v0, "getPeriodTimes()I"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v5, v6, v0

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/utils/ColdStartLoginHelper;

    const-string v1, "freqBeginTime"

    const-string v0, "getFreqBeginTime()J"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v5, v6, v0

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/utils/ColdStartLoginHelper;

    const-string v1, "freqTimes"

    const-string v0, "getFreqTimes()I"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v5, v6, v0

    sput-object v6, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/main/utils/ColdStartLoginHelper;

    invoke-direct {v0}, Lcom/vega/main/utils/ColdStartLoginHelper;-><init>()V

    sput-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->a:Lcom/vega/main/utils/ColdStartLoginHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cold_start_guide_login_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/utils/ColdStartLoginHelper$guideLoginConfig$2;->e:Lcom/vega/main/utils/ColdStartLoginHelper$guideLoginConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->c:Lkotlin/Lazy;

    const-string v0, "key_life_long_times"

    invoke-static {v2, v0, v3, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->e:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "key_period_begin_time"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_period_times"

    invoke-static {v2, v0, v3, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->g:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_freq_begin_time"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->h:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_freq_times"

    invoke-static {v2, v0, v3, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->i:Lkotlin/properties/ReadWriteProperty;

    sput-boolean v7, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)J
    .locals 3

    int-to-long v2, p0

    const-wide/16 v0, 0x18

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static d()Lcom/lemon/account/settings/GuideLoginConfig;
    .locals 1

    sget-object v0, Lcom/vega/main/utils/ColdStartLoginHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/settings/GuideLoginConfig;

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 3

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 3

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 3

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()J
    .locals 3

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()I
    .locals 3

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 19

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "ColdStartLoginHelper"

    if-eqz v0, :cond_0

    const-string v0, "skip inactived PopUp"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "guide_login"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->h(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    const-string v0, "isShowColdStartLogin PopCenter disable"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->e()Lcom/vega/core/data/NewUserType;

    move-result-object v1

    sget-object v0, Lcom/vega/core/data/NewUserType;->d:Lcom/vega/core/data/NewUserType;

    if-ne v1, v0, :cond_2

    sput-boolean v16, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return v16

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_3

    sput-boolean v16, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return v16

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/settings/GuideLoginConfig;->enable:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v0, "restrictions switch = false"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sput-boolean v16, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return v16

    :cond_5
    sget-boolean v0, Lcom/vega/main/utils/ColdStartLoginHelper;->k:Z

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "jump from TT anchor = false"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sput-boolean v16, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return v16

    :cond_7
    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    move-result v1

    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    const v11, 0x7fffffff

    if-ltz v0, :cond_a

    :goto_0
    if-lt v1, v0, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lifeLong restrictions lifeLongTimes = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " restrictionsTimes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    if-ltz v0, :cond_8

    move v11, v0

    :cond_8
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sput-boolean v16, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return v16

    :cond_a
    const v0, 0x7fffffff

    goto :goto_0

    :cond_b
    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v12, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodTimes:I

    if-ltz v12, :cond_e

    :goto_1
    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v10, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodDays:I

    if-ltz v10, :cond_d

    :goto_2
    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->f()J

    move-result-wide v2

    invoke-static {v10}, Lcom/vega/main/utils/ColdStartLoginHelper;->a(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    const-string v8, " settingPeriodDays = "

    const-string v7, " settingPeriodTimes = "

    const-string v6, " now = "

    if-gez v0, :cond_f

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->g()I

    move-result v0

    if-lt v0, v12, :cond_f

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "period restrictions beginTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->f()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sput-boolean v16, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return v16

    :cond_d
    const v10, 0x7fffffff

    goto :goto_2

    :cond_e
    const v12, 0x7fffffff

    goto :goto_1

    :cond_f
    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v3, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqTimes:I

    if-ltz v3, :cond_12

    :goto_3
    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqDays:I

    if-ltz v0, :cond_10

    move v11, v0

    :cond_10
    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->b()J

    move-result-wide v14

    invoke-static {v11}, Lcom/vega/main/utils/ColdStartLoginHelper;->a(I)J

    move-result-wide v0

    add-long/2addr v14, v0

    cmp-long v0, v4, v14

    const-string v15, " settingsFreqDays = "

    const-string v14, " settingsFreqTimes = "

    if-gez v0, :cond_13

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->c()I

    move-result v0

    if-lt v0, v3, :cond_13

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FreqDaily restrictions beginTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sput-boolean v16, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return v16

    :cond_12
    const v3, 0x7fffffff

    goto :goto_3

    :cond_13
    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->f()J

    move-result-wide v16

    invoke-static {v10}, Lcom/vega/main/utils/ColdStartLoginHelper;->a(I)J

    move-result-wide v0

    add-long v16, v16, v0

    cmp-long v0, v4, v16

    const/16 v18, 0x1

    if-lez v0, :cond_14

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v16, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v16, v18

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->g:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v1, v16, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->b()J

    move-result-wide v16

    invoke-static {v11}, Lcom/vega/main/utils/ColdStartLoginHelper;->a(I)J

    move-result-wide v0

    add-long v16, v16, v0

    cmp-long v0, v4, v16

    if-lez v0, :cond_16

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v16, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v16, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v1, v16, v0

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v17, Lcom/vega/main/utils/ColdStartLoginHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v17, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->g()I

    move-result v0

    add-int/lit8 v16, v0, 0x1

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->g:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v1, v17, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->c()I

    move-result v0

    add-int/lit8 v16, v0, 0x1

    sget-object v2, Lcom/vega/main/utils/ColdStartLoginHelper;->i:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v1, v17, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "lifeLongTimes = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " periodBeginTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " periodTimes = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->g()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " freqBeginTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " freqTimes = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/main/utils/ColdStartLoginHelper;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sput-boolean v18, Lcom/vega/main/utils/ColdStartLoginHelper;->j:Z

    return v18

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_4
.end method

.method public final i()Z
    .locals 14

    sget-boolean v0, Lcom/vega/main/utils/ColdStartLoginHelper;->d:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    return v13

    :cond_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->e()Lcom/vega/core/data/NewUserType;

    move-result-object v1

    sget-object v0, Lcom/vega/core/data/NewUserType;->d:Lcom/vega/core/data/NewUserType;

    if-ne v1, v0, :cond_1

    return v12

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_2

    return v12

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/settings/GuideLoginConfig;->enable:Z

    const-string v6, "ColdStartLoginHelper"

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "restrictions switch = false"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v12

    :cond_4
    invoke-virtual {p0}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    move-result v1

    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    const v7, 0x7fffffff

    if-ltz v0, :cond_7

    :goto_0
    if-lt v1, v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lifeLong restrictions lifeLongTimes = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/utils/ColdStartLoginHelper;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " restrictionsTimes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_lifeLongTimes:I

    if-ltz v0, :cond_5

    move v7, v0

    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v12

    :cond_7
    const v0, 0x7fffffff

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v9, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodTimes:I

    if-ltz v9, :cond_b

    :goto_1
    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v5, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_periodDays:I

    if-ltz v5, :cond_a

    :goto_2
    invoke-virtual {p0}, Lcom/vega/main/utils/ColdStartLoginHelper;->f()J

    move-result-wide v10

    invoke-static {v5}, Lcom/vega/main/utils/ColdStartLoginHelper;->a(I)J

    move-result-wide v0

    add-long/2addr v10, v0

    cmp-long v0, v3, v10

    const-string v8, " now = "

    if-gez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/main/utils/ColdStartLoginHelper;->g()I

    move-result v0

    if-lt v0, v9, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "period restrictions beginTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/utils/ColdStartLoginHelper;->f()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " settingPeriodTimes = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " settingPeriodDays = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v12

    :cond_a
    const v5, 0x7fffffff

    goto :goto_2

    :cond_b
    const v9, 0x7fffffff

    goto :goto_1

    :cond_c
    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v5, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqTimes:I

    if-ltz v5, :cond_f

    :goto_3
    invoke-static {}, Lcom/vega/main/utils/ColdStartLoginHelper;->d()Lcom/lemon/account/settings/GuideLoginConfig;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/settings/GuideLoginConfig;->_freqDays:I

    if-ltz v0, :cond_d

    move v7, v0

    :cond_d
    invoke-virtual {p0}, Lcom/vega/main/utils/ColdStartLoginHelper;->b()J

    move-result-wide v9

    invoke-static {v7}, Lcom/vega/main/utils/ColdStartLoginHelper;->a(I)J

    move-result-wide v0

    add-long/2addr v9, v0

    cmp-long v0, v3, v9

    if-gez v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/main/utils/ColdStartLoginHelper;->c()I

    move-result v0

    if-lt v0, v5, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FreqDaily restrictions beginTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/main/utils/ColdStartLoginHelper;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " settingsFreqTimes = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " settingsFreqDays = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return v12

    :cond_f
    const v5, 0x7fffffff

    goto :goto_3

    :cond_10
    return v13
.end method
