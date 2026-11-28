.class public final Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;
.super Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/ttdraft/TiktokDraftImportModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuildDraftTimeCostInfo"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;-><init>()V

    const-string v0, "BuildDraftTimeCostInfo"

    iput-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "\n                totalCost = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->b:J

    iget-wide v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n                copyUriFiles = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->g:J

    iget-wide v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n                createDraftJson = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->h:J

    iget-wide v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->g:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n                saveDraft = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->i:J

    iget-wide v0, p0, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->h:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms\n            "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
