.class public final Lcom/vega/feedx/config/NewGuideAlert;
.super Ljava/lang/Object;


# instance fields
.field public feedId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_id"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/config/NewGuideAlert;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFeedId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/config/NewGuideAlert;->feedId:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/NewGuideAlert;->title:Ljava/lang/String;

    return-object v0
.end method
