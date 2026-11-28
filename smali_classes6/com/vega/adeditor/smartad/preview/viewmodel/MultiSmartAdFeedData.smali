.class public final Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

.field public b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;)V
    .locals 2

    sget-object v1, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    iput-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MultiSmartAdFeedData(feedItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->a:Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->b:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isExported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
