.class public final Lcom/vega/cloud/upload/view/UploadDraftItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/view/IUploadDraftItem;


# instance fields
.field public final a:Lcom/vega/cloud/upload/UploadPkgItem;

.field public b:Lcom/vega/util/TransferStatus;

.field public c:I

.field public d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcom/vega/util/TransferStatus;IJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iput-object p2, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    iput p3, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    iput-object v0, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->d:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->e:J

    iput-object p6, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    iget-object v1, v0, Lcom/vega/cloud/upload/UploadPkgItem;->d:Ljava/lang/String;

    const-class v0, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x6

    return v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v0, v1, :cond_3

    const/16 v0, 0x8

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UploadDraftItem(projectInfo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->a:Lcom/vega/cloud/upload/UploadPkgItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->b:Lcom/vega/util/TransferStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speed=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", groupName=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadDraftItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
