.class public final Lcom/lemon/librespool/model/gen/LokiModelInfo;
.super Ljava/lang/Object;


# instance fields
.field public final fileUrl:Lcom/lemon/librespool/model/gen/LokiExtendedUrlModel;

.field public final name:Ljava/lang/String;

.field public final nameSec:Ljava/lang/String;

.field public final status:I

.field public final totalSize:J

.field public final type:I

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/LokiExtendedUrlModel;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->nameSec:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->version:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->fileUrl:Lcom/lemon/librespool/model/gen/LokiExtendedUrlModel;

    iput-wide p5, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->totalSize:J

    iput p7, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->type:I

    iput p8, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->status:I

    return-void
.end method


# virtual methods
.method public getFileUrl()Lcom/lemon/librespool/model/gen/LokiExtendedUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->fileUrl:Lcom/lemon/librespool/model/gen/LokiExtendedUrlModel;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNameSec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->nameSec:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->status:I

    return v0
.end method

.method public getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->totalSize:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->type:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LokiModelInfo{name="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",nameSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->nameSec:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->version:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fileUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->fileUrl:Lcom/lemon/librespool/model/gen/LokiExtendedUrlModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",totalSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->totalSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiModelInfo;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
