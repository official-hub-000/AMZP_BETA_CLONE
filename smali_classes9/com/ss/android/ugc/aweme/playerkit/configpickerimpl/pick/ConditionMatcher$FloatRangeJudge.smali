.class public Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$FloatRangeJudge;
.super Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FloatRangeJudge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;->rangeJudge:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;

    return-void
.end method

.method private isContainsDecimalPart(F)Z
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public isInRange(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;->rangeJudge:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;->isInRange(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$FloatRangeJudge;->isContainsDecimalPart(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$FloatRangeJudge;->isContainsDecimalPart(F)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    cmpl-float v0, v3, v2

    if-ltz v0, :cond_4

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;->rangeJudge:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;->isInRange(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;->rangeJudge:Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/playerkit/configpickerimpl/pick/ConditionMatcher$RangeJudge;->isInRange(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method
