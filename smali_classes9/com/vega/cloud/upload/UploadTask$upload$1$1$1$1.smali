.class public final Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/UploadTask$upload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/UploadTask;

.field public final synthetic f:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadTask;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$1;->e:Lcom/vega/cloud/upload/UploadTask;

    iput-object p2, p0, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$1;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$1;->e:Lcom/vega/cloud/upload/UploadTask;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTask;->j()Lcom/vega/cloud/task/model/TransferDraftInfo;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$1;->e:Lcom/vega/cloud/upload/UploadTask;

    iget-object v3, v3, Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$1;->f:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v1, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v7

    int-to-long v1, v2

    mul-long/2addr v7, v1

    const-wide/16 v1, 0x64

    div-long/2addr v7, v1

    iput-wide v7, v0, Lcom/vega/cloud/upload/UploadTask;->v:J

    sget-object v19, Lcom/vega/util/TransferStatus;->c:Lcom/vega/util/TransferStatus;

    iget-object v5, v0, Lcom/vega/cloud/upload/UploadTask;->e:Lcom/vega/cloud/upload/UploadPkgItem;

    iget v1, v5, Lcom/vega/cloud/upload/UploadPkgItem;->g:I

    iget-object v6, v0, Lcom/vega/cloud/upload/UploadTask;->o:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iget-object v13, v4, Lcom/vega/cloud/task/model/TransferDraftInfo;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v9

    new-instance v4, Lcom/vega/cloud/task/model/TransferDraftInfo;

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1b0

    move v12, v11

    invoke-direct/range {v4 .. v16}, Lcom/vega/cloud/task/model/TransferDraftInfo;-><init>(Lcom/vega/cloud/upload/UploadPkgItem;Lcn/everphoto/drive/external/entity/EcPackageEntry;JJIILjava/lang/String;JI)V

    const/16 v22, 0x0

    const/16 v23, 0x11

    move-object/from16 v16, v0

    move-wide/from16 v17, v14

    move/from16 v20, v1

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v23}, Lcom/vega/cloud/upload/UploadTask;->l(Lcom/vega/cloud/upload/UploadTask;JLcom/vega/util/TransferStatus;ILcom/vega/cloud/task/model/TransferDraftInfo;Lcom/vega/cloud/upload/FailInfo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
