.class public final Lcom/biz/homepage/data/FreqControl;
.super Ljava/lang/Object;


# instance fields
.field public final activeClickCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "active_click_count"
    .end annotation
.end field

.field public final clickIntervalHours:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_interval_hours"
    .end annotation
.end field

.field public final clickMaxCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_max_count"
    .end annotation
.end field

.field public final showIntervalHours:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_interval_hours"
    .end annotation
.end field

.field public final showMaxCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_max_count"
    .end annotation
.end field

.field public final showTotalMaxCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_total_max_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/biz/homepage/data/FreqControl;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/biz/homepage/data/FreqControl;->showIntervalHours:Ljava/lang/Float;

    iput-object p2, p0, Lcom/biz/homepage/data/FreqControl;->showMaxCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/biz/homepage/data/FreqControl;->clickIntervalHours:Ljava/lang/Float;

    iput-object p4, p0, Lcom/biz/homepage/data/FreqControl;->clickMaxCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/biz/homepage/data/FreqControl;->showTotalMaxCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/biz/homepage/data/FreqControl;->activeClickCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/biz/homepage/data/FreqControl;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/biz/homepage/data/FreqControl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/biz/homepage/data/FreqControl;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/biz/homepage/data/FreqControl;->showIntervalHours:Ljava/lang/Float;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/biz/homepage/data/FreqControl;->showMaxCount:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/biz/homepage/data/FreqControl;->clickIntervalHours:Ljava/lang/Float;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/biz/homepage/data/FreqControl;->clickMaxCount:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/biz/homepage/data/FreqControl;->showTotalMaxCount:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/biz/homepage/data/FreqControl;->activeClickCount:Ljava/lang/Integer;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/biz/homepage/data/FreqControl;->copy(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/biz/homepage/data/FreqControl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/biz/homepage/data/FreqControl;
    .locals 7

    new-instance v0, Lcom/biz/homepage/data/FreqControl;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/biz/homepage/data/FreqControl;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/biz/homepage/data/FreqControl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/biz/homepage/data/FreqControl;

    iget-object v1, p0, Lcom/biz/homepage/data/FreqControl;->showIntervalHours:Ljava/lang/Float;

    iget-object v0, p1, Lcom/biz/homepage/data/FreqControl;->showIntervalHours:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/biz/homepage/data/FreqControl;->showMaxCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/biz/homepage/data/FreqControl;->showMaxCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/biz/homepage/data/FreqControl;->clickIntervalHours:Ljava/lang/Float;

    iget-object v0, p1, Lcom/biz/homepage/data/FreqControl;->clickIntervalHours:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/biz/homepage/data/FreqControl;->clickMaxCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/biz/homepage/data/FreqControl;->clickMaxCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/biz/homepage/data/FreqControl;->showTotalMaxCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/biz/homepage/data/FreqControl;->showTotalMaxCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/biz/homepage/data/FreqControl;->activeClickCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/biz/homepage/data/FreqControl;->activeClickCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getActiveClickCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->activeClickCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getClickIntervalHours()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->clickIntervalHours:Ljava/lang/Float;

    return-object v0
.end method

.method public final getClickMaxCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->clickMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShowIntervalHours()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showIntervalHours:Ljava/lang/Float;

    return-object v0
.end method

.method public final getShowMaxCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShowTotalMaxCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showTotalMaxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showIntervalHours:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showMaxCount:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->clickIntervalHours:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->clickMaxCount:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showTotalMaxCount:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->activeClickCount:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FreqControl(showIntervalHours="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showIntervalHours:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showMaxCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickIntervalHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->clickIntervalHours:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->clickMaxCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showTotalMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->showTotalMaxCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activeClickCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/FreqControl;->activeClickCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
