.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/TopViewLiveInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public commentCount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_count"
    .end annotation
.end field

.field public giftCount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gift_count"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_code"
    .end annotation
.end field

.field public statusMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_msg"
    .end annotation
.end field

.field public viewerCount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewer_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/TopViewLiveInfo;->viewerCount:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/TopViewLiveInfo;->commentCount:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/TopViewLiveInfo;->giftCount:Ljava/lang/Long;

    return-void
.end method
