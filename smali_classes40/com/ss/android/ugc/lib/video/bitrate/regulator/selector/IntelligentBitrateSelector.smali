.class public Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector;
.super Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector$Builder;,
        Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector$MapBuilder;
    }
.end annotation


# instance fields
.field public fallbackSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IGearConfig;)V

    return-void
.end method


# virtual methods
.method public select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;"
        }
    .end annotation

    new-instance v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    invoke-direct {v3}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;-><init>()V

    const-string v0, "Intelligent"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->setBitrateCurve(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    const-string v0, "bitrate list is empty..."

    invoke-direct {v1, v5, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    iput-object v1, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->exception:Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    return-object v3

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/BaseVideoBitrateSelector;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    const/4 v1, 0x5

    const-string v0, "Intersection bitrate list is empty."

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->exception:Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    return-object v3

    :cond_3
    :try_start_0
    const-string v0, "internet_speed"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector;->fallbackSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    invoke-static {}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;->create()Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;->speed(I)Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/SpeedShiftBitrateSelector$MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;->select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;

    move-result-object v3

    iput v5, v3, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->type:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    return-object v3
.end method

.method public setFallbackSelector(Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/IntelligentBitrateSelector;->fallbackSelector:Lcom/ss/android/ugc/lib/video/bitrate/regulator/selector/VideoBitrateSelector;

    return-void
.end method
