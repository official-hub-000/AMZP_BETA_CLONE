.class public Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo$LabelInfo;,
        Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo$SkipInfo;
    }
.end annotation


# instance fields
.field public awesomeSplashId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "awesome_splash_id"
    .end annotation
.end field

.field public disableHotStartShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_hotstart_show"
    .end annotation
.end field

.field public enableSplashOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_splash_open"
    .end annotation
.end field

.field public endTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public enterAppText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_app_text"
    .end annotation
.end field

.field public hotShowType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot_show_type"
    .end annotation
.end field

.field public isInvalidAd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_invalid_ad"
    .end annotation
.end field

.field public labelInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo$LabelInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_info"
    .end annotation
.end field

.field public logoColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo_color"
    .end annotation
.end field

.field public predownloadText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "predownload_text"
    .end annotation
.end field

.field public preloadType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_type"
    .end annotation
.end field

.field public showLiveInfo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_live_info"
    .end annotation
.end field

.field public skipInfo:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo$SkipInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_info"
    .end annotation
.end field

.field public splashButtonText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_button_text"
    .end annotation
.end field

.field public splashFeedType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_feed_type"
    .end annotation
.end field

.field public splashShowTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "splash_show_time"
    .end annotation
.end field

.field public startTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public swipeUpDelay:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swipe_up_delay"
    .end annotation
.end field

.field public swipeUpType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "swipe_up_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x453b8000    # 3000.0f

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeSplashInfo;->splashShowTime:F

    return-void
.end method
