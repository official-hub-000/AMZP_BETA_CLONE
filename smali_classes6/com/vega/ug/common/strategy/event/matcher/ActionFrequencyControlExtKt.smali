.class public final Lcom/vega/ug/common/strategy/event/matcher/ActionFrequencyControlExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;Ljava/lang/StringBuilder;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->b()Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/ug/common/strategy/event/matcher/ActionFrequencyControlExtKt;->a(Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->a()Lcom/vega/ug/common/strategy/net/Frequency;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;->a:Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;

    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->a()Lcom/vega/ug/common/strategy/net/Frequency;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/vega/ug/common/strategy/event/matcher/FrequencyExtKt;->c(Lcom/vega/ug/common/strategy/net/Frequency;Ljava/lang/StringBuilder;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->d()Lcom/vega/ug/common/strategy/net/Frequency;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;->a:Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;

    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ug/common/strategy/manager/TaskFrequencyRecordManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;->d()Lcom/vega/ug/common/strategy/net/Frequency;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/vega/ug/common/strategy/event/matcher/FrequencyExtKt;->c(Lcom/vega/ug/common/strategy/net/Frequency;Ljava/lang/StringBuilder;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    move-object v4, v0

    goto :goto_0

    :cond_4
    return v3
.end method
