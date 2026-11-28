.class public final Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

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

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/reflect/KProperty;

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "lifeLongTimes"

    const-string v0, "getLifeLongTimes()I"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v5, v6, v4

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

    const-string v1, "periodBeginTime"

    const-string v0, "getPeriodBeginTime()J"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v5, v6, v0

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

    const-string v1, "periodTimes"

    const-string v0, "getPeriodTimes()I"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v5, v6, v0

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

    const-string v1, "freqBeginTime"

    const-string v0, "getFreqBeginTime()J"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v5, v6, v0

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

    const-string v1, "freqTimes"

    const-string v0, "getFreqTimes()I"

    invoke-direct {v5, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v5, v6, v0

    sput-object v6, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

    invoke-direct {v0}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;-><init>()V

    sput-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->a:Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_questionnaire_limit"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper$limitConfig$2;->e:Lcom/vega/main/questionnaire/ab/QuestionLimitHelper$limitConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->c:Lkotlin/Lazy;

    const-string v0, "key_life_long_times"

    invoke-static {v2, v0, v3, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "key_period_begin_time"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_period_times"

    invoke-static {v2, v0, v3, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_freq_begin_time"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->g:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_freq_times"

    invoke-static {v2, v0, v3, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->h:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/vega/main/QuestionnaireLimitConfig;
    .locals 1

    sget-object v0, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/QuestionnaireLimitConfig;

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 3

    sget-object v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()I
    .locals 3

    sget-object v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 3

    sget-object v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final e()J
    .locals 3

    sget-object v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()I
    .locals 3

    sget-object v2, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/QuestionnaireLimitConfig;->getQuestionTotalLimit()I

    move-result v0

    const-string v9, "LocalQuestionnaireHelperV4"

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v13, p0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->c()I

    move-result v1

    invoke-static {}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/QuestionnaireLimitConfig;->getQuestionMaxCount()I

    move-result v0

    if-lt v1, v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lifeLong restrictions lifeLongTimes = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " restrictionsTimes = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/QuestionnaireLimitConfig;->getQuestionMaxCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v16

    :cond_1
    invoke-static {}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/QuestionnaireLimitConfig;->getPeriodTimes()I

    move-result v11

    invoke-static {}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/QuestionnaireLimitConfig;->getPeriodDays()I

    move-result v10

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->e()J

    move-result-wide v2

    int-to-long v7, v10

    const-wide/16 v14, 0x18

    mul-long/2addr v7, v14

    const-wide/16 v0, 0x3c

    mul-long/2addr v7, v0

    mul-long/2addr v7, v0

    const-wide/16 v19, 0x3e8

    mul-long v7, v7, v19

    add-long/2addr v2, v7

    cmp-long v0, v4, v2

    const-string v18, " settingPeriodDays = "

    const-string v12, " settingPeriodTimes = "

    const-string v6, " now = "

    if-gez v0, :cond_3

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->f()I

    move-result v0

    if-lt v0, v11, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "period restrictions beginTime = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v16

    :cond_3
    invoke-static {}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/QuestionnaireLimitConfig;->getFreqTimes()I

    move-result v3

    invoke-static {}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->d()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/QuestionnaireLimitConfig;->getFreqDays()I

    move-result v2

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->a()J

    move-result-wide v16

    int-to-long v0, v2

    mul-long/2addr v0, v14

    const-wide/16 v14, 0x3c

    mul-long/2addr v0, v14

    mul-long/2addr v0, v14

    mul-long v0, v0, v19

    add-long v16, v16, v0

    cmp-long v15, v4, v16

    const-string v17, " settingsFreqDays = "

    const-string v14, " settingsFreqTimes = "

    if-gez v15, :cond_5

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b()I

    move-result v15

    if-lt v15, v3, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "FreqDaily restrictions beginTime = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->a()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->e()J

    move-result-wide v15

    add-long/2addr v15, v7

    cmp-long v8, v4, v15

    const/4 v7, 0x1

    if-lez v8, :cond_6

    sget-object v15, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v16, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v8, v16, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v15, v13, v8, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v15, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->f:Lkotlin/properties/ReadWriteProperty;

    const/4 v7, 0x2

    aget-object v8, v16, v7

    move-object/from16 v7, v21

    invoke-interface {v15, v13, v8, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->a()J

    move-result-wide v7

    add-long/2addr v7, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_7

    sget-object v7, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x3

    aget-object v1, v8, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->h:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x4

    aget-object v1, v8, v0

    move-object/from16 v0, v21

    invoke-interface {v7, v13, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "lifeLongTimes = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->c()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " periodBeginTime = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->a()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " periodTimes = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->f()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " freqBeginTime = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->a()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " freqTimes = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->b()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public final preloadConfig()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/main/questionnaire/ab/QuestionLimitHelper;->e()J

    return-void
.end method
