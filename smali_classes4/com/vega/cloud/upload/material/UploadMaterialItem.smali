.class public final Lcom/vega/cloud/upload/material/UploadMaterialItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public f:Lcom/vega/util/MaterialType;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Lcom/vega/util/TransferStatus;

.field public m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;JLcom/vega/util/MaterialType;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, -0x1

    :cond_1
    and-int/lit8 v0, p12, 0x4

    const-string v1, ""

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_3

    const/4 p11, 0x0

    :cond_3
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_4

    move-object v0, v1

    :goto_0
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    iput-wide p3, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->b:J

    iput-object p5, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    iput-object p9, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iput-object p10, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->g:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->h:Z

    iput-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    iput-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->l:Lcom/vega/util/TransferStatus;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UploadMaterialItem(spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filePath=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
