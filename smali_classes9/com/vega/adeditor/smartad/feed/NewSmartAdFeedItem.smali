.class public final Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;
.super Ljava/lang/Object;


# instance fields
.field public isGenerating:Z

.field public item:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->item:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-boolean p2, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->isGenerating:Z

    iput-object p3, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->videoId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->item:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final isGenerating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->isGenerating:Z

    return v0
.end method

.method public final setGenerating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->isGenerating:Z

    return-void
.end method

.method public final setItem(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->item:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->videoId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NewSmartAdFeedItem(item="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->item:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGenerating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->isGenerating:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
