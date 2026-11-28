.class public final Lcom/vega/main/QuestionnaireLimitConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/main/QuestionnaireLimitConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public _freqDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_question_freq_days"
    .end annotation
.end field

.field public _freqTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_question_freq_times"
    .end annotation
.end field

.field public _periodDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_question_period_days"
    .end annotation
.end field

.field public _periodTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_question_period_times"
    .end annotation
.end field

.field public ccForceCompliantUS:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_force_compliant_us"
    .end annotation
.end field

.field public ccQst2025NeedFreCheck:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_qst_2025_need_fre_check"
    .end annotation
.end field

.field public questionMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_question_total_max_count"
    .end annotation
.end field

.field public questionTotalLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cc_question_total_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/main/QuestionnaireLimitConfig;-><init>(IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccQst2025NeedFreCheck:I

    iput p2, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccForceCompliantUS:I

    iput p3, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodTimes:I

    iput p4, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodDays:I

    iput p5, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqTimes:I

    iput p6, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqDays:I

    iput p7, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionMaxCount:I

    iput p8, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionTotalLimit:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x2

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 v7, 0xe

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/main/QuestionnaireLimitConfig;-><init>(IIIIIIII)V

    return-void

    :cond_6
    move/from16 v9, p8

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method private final component3()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodTimes:I

    return v0
.end method

.method private final component4()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodDays:I

    return v0
.end method

.method private final component5()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqTimes:I

    return v0
.end method

.method private final component6()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqDays:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/vega/main/QuestionnaireLimitConfig;IIIIIIIIILjava/lang/Object;)Lcom/vega/main/QuestionnaireLimitConfig;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccQst2025NeedFreCheck:I

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccForceCompliantUS:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodTimes:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodDays:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqTimes:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqDays:I

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionMaxCount:I

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionTotalLimit:I

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/main/QuestionnaireLimitConfig;->copy(IIIIIIII)Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIIII)Lcom/vega/main/QuestionnaireLimitConfig;
    .locals 9

    new-instance v0, Lcom/vega/main/QuestionnaireLimitConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/QuestionnaireLimitConfig;-><init>(IIIIIIII)V

    return-object v0
.end method

.method public create()Lcom/vega/main/QuestionnaireLimitConfig;
    .locals 11

    new-instance v0, Lcom/vega/main/QuestionnaireLimitConfig;

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/main/QuestionnaireLimitConfig;-><init>(IIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/QuestionnaireLimitConfig;->create()Lcom/vega/main/QuestionnaireLimitConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/main/QuestionnaireLimitConfig;

    iget v1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccQst2025NeedFreCheck:I

    iget v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;->ccQst2025NeedFreCheck:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccForceCompliantUS:I

    iget v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;->ccForceCompliantUS:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodTimes:I

    iget v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;->_periodTimes:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodDays:I

    iget v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;->_periodDays:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqTimes:I

    iget v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;->_freqTimes:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqDays:I

    iget v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;->_freqDays:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionMaxCount:I

    iget v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;->questionMaxCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionTotalLimit:I

    iget v0, p1, Lcom/vega/main/QuestionnaireLimitConfig;->questionTotalLimit:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getCcForceCompliantUS()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccForceCompliantUS:I

    return v0
.end method

.method public final getCcQst2025NeedFreCheck()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccQst2025NeedFreCheck:I

    return v0
.end method

.method public final getFreqDays()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqDays:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final getFreqTimes()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqTimes:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final getPeriodDays()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodDays:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final getPeriodTimes()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodTimes:I

    if-ltz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public final getQuestionMaxCount()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionMaxCount:I

    return v0
.end method

.method public final getQuestionTotalLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionTotalLimit:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccQst2025NeedFreCheck:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccForceCompliantUS:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionMaxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionTotalLimit:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuestionnaireLimitConfig(ccQst2025NeedFreCheck="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccQst2025NeedFreCheck:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ccForceCompliantUS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->ccForceCompliantUS:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _periodTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _periodDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_periodDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _freqTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _freqDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->_freqDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", questionMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionMaxCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", questionTotalLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/QuestionnaireLimitConfig;->questionTotalLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
