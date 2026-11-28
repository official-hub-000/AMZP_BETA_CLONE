.class public final Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/repository/BackupUploadRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcn/everphoto/network/NetworkClientProxy;

.field public final d:Lcn/everphoto/network/api/ApiClientMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$Companion;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$Companion;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->d:Lcn/everphoto/network/api/ApiClientMgr;

    iget v0, p1, Lcn/everphoto/backupdomain/entity/UploadConfig;->a:I

    if-lez v0, :cond_1

    :goto_0
    iput v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->a:I

    iget v0, p1, Lcn/everphoto/backupdomain/entity/UploadConfig;->b:I

    if-lez v0, :cond_0

    :goto_1
    iput v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->b:I

    return-void

    :cond_0
    const/high16 v0, 0x100000

    goto :goto_1

    :cond_1
    const/high16 v0, 0x1e00000

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_cn_everphoto_cloud_impl_repo_BackupUploadRepositoryImpCC_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/String;Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/LivePhotoResource;
    .locals 9

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NAsset;->getLivePhotoVideo()Lcn/everphoto/network/entity/NAssetLivePhoto;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetLivePhoto;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    new-instance v3, Lcn/everphoto/domain/core/entity/LivePhotoResource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getMd5()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v6

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetLivePhoto;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetMeta;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v8, v0

    :goto_1
    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcn/everphoto/domain/core/entity/LivePhotoResource;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    move-object v1, v3

    :cond_1
    return-object v1

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const-string v5, ""

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/PreviewInfo;
    .locals 12

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NAsset;->getPhoto()Lcn/everphoto/network/entity/NAssetPhoto;

    move-result-object v5

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NAsset;->getVideo()Lcn/everphoto/network/entity/NAssetVideo;

    move-result-object v2

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NAsset;->getAudio()Lcn/everphoto/network/entity/NAssetAudio;

    move-result-object v1

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NAsset;->getLivePhotoVideo()Lcn/everphoto/network/entity/NAssetLivePhoto;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NAssetPhoto;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v4

    :goto_0
    sget-object v3, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NAssetPhoto;->getTranscodeInfo()Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->getPreview360Info()Lcn/everphoto/network/entity/NAssetImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageInfo;->getStatusCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v9

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NAssetPhoto;->getTranscodeInfo()Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->getPreview720Info()Lcn/everphoto/network/entity/NAssetImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageInfo;->getStatusCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v10

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NAssetPhoto;->getTranscodeInfo()Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->getPreview1080Info()Lcn/everphoto/network/entity/NAssetImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetImageInfo;->getStatusCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapPreviewStatus(Ljava/lang/Integer;)Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v11

    new-instance v3, Lcn/everphoto/domain/core/entity/PreviewInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetMeta;->getPreview360Url()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetMeta;->getPreview720Url()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetMeta;->getPreview1080Url()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NAssetMeta;->getKey()Ljava/lang/String;

    move-result-object v8

    :goto_4
    move-object v4, p0

    invoke-direct/range {v3 .. v11}, Lcn/everphoto/domain/core/entity/PreviewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/domain/core/entity/PreviewStatus;Lcn/everphoto/domain/core/entity/PreviewStatus;Lcn/everphoto/domain/core/entity/PreviewStatus;)V

    return-object v3

    :cond_0
    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    goto :goto_4

    :cond_1
    move-object v0, v8

    goto :goto_3

    :cond_2
    move-object v0, v8

    goto :goto_2

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcn/everphoto/network/entity/NAssetPhoto;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v4

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetVideo;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NAssetAudio;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    move-object v4, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/FutureTask;Ljava/lang/String;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)J
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/everphoto/backupdomain/entity/PartUploadChunk;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-wide v6, v9, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->a:J

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v4, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v13}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;-><init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/util/concurrent/FutureTask;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v0, v5, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->d:Lcn/everphoto/network/api/ApiClientMgr;

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v13

    iget-wide v15, v9, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->b:J

    iget-wide v0, v9, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->a:J
    :try_end_0
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v14, v11

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v21}, Lcn/everphoto/network/api/ApiClient;->Q(Ljava/lang/String;JJJLcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v1

    iget-object v0, v5, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v1}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NSavePartUploadReponse;

    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1
    :try_end_1
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_2
    const-string v1, "BackupUploadRepositoryImplCC"

    invoke-virtual {v2}, Lcn/everphoto/utils/exception/EPError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4f01

    if-ne v1, v0, :cond_0

    iget-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_1
    return-wide v0

    :cond_0
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final b(Ljava/lang/String;JJJJ)J
    .locals 14

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/network/entity/NUploadStateRequest;

    const/4 v5, 0x0

    move-wide/from16 v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-wide/from16 v8, p2

    move-object v13, v5

    invoke-direct/range {v4 .. v13}, Lcn/everphoto/network/entity/NUploadStateRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->d:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcn/everphoto/network/api/ApiClient;->q(Lcn/everphoto/network/entity/NUploadStateRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v1}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NUploadState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NUploadState;->getOffset()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(JILjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;JZ)Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;
    .locals 21

    const-string v0, ""

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lcn/everphoto/domain/core/entity/AssetMeta;->fileType:Ljava/lang/String;

    const/4 v1, 0x7

    move/from16 v2, p3

    if-eq v2, v1, :cond_0

    const-string v10, "file"

    :cond_0
    new-instance v4, Lcn/everphoto/network/entity/NCreatePartUploadRequest;

    iget-wide v1, v3, Lcn/everphoto/domain/core/entity/AssetMeta;->size:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-wide/from16 v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v3, Lcn/everphoto/domain/core/entity/AssetMeta;->fileName:Ljava/lang/String;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    move-object v4, v4

    iget-object v3, v3, Lcn/everphoto/domain/core/entity/AssetMeta;->flags:Ljava/lang/Long;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v20}, Lcn/everphoto/network/entity/NCreatePartUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcn/everphoto/network/entity/NPartUploadIdMode;Lcn/everphoto/network/entity/NPartUploadMd5Mode;Lcn/everphoto/network/entity/NPartUploadCrc32Mode;Lcn/everphoto/network/entity/NPartUploadFastMode;Ljava/util/Map;Ljava/lang/Long;)V

    move-object/from16 v5, p0

    iget-object v3, v5, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->d:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v3, v1, v2}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcn/everphoto/network/api/ApiClient;->j(Lcn/everphoto/network/entity/NCreatePartUploadRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v2

    iget-object v1, v5, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v1, v2}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/network/entity/NPartUploadState;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPartUploadState;->getPartChunks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/network/entity/NPartUploadChunk;

    new-instance v1, Lcn/everphoto/cloud/impl/repo/mappers/PartUploadChunkMapper;

    invoke-direct {v1}, Lcn/everphoto/cloud/impl/repo/mappers/PartUploadChunkMapper;-><init>()V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPartUploadChunk;->getStart()J

    move-result-wide v7

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPartUploadChunk;->getEnd()J

    move-result-wide v9

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPartUploadChunk;->getMd5()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NPartUploadChunk;->getCrc32()Ljava/lang/Long;

    move-result-object v11

    invoke-direct/range {v6 .. v12}, Lcn/everphoto/backupdomain/entity/PartUploadChunk;-><init>(JJLjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {v5}, Lcn/everphoto/network/entity/NPartUploadState;->getPartSize()J

    move-result-wide v1

    new-instance v0, Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;

    invoke-direct {v0, v1, v2, v4}, Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;-><init>(JLjava/util/List;)V

    return-object v0

    :cond_3
    const-string v1, "createPartUploadChunks response empty data"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final d(JLjava/lang/String;JJLjava/lang/String;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/backupdomain/entity/PostChunkResult;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Lcn/everphoto/backupdomain/entity/UploadProgress;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/everphoto/backupdomain/entity/UploadProgress;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcn/everphoto/backupdomain/entity/PostChunkResult;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v15, p6

    cmp-long v2, v15, v0

    move-object/from16 v12, p0

    if-lez v2, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    sub-long/2addr v10, v15

    iget v0, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->a:I

    int-to-long v0, v0

    sub-long/2addr v10, v0

    add-long v18, v15, v0

    const/high16 v0, 0x500000

    int-to-long v0, v0

    cmp-long v2, v10, v0

    if-ltz v2, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v18, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v18

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v13

    sub-long/2addr v13, v15

    :goto_0
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, p4, v1

    if-nez v0, :cond_4

    new-instance v11, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;

    const/4 v2, 0x0

    move-object/from16 v23, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v23}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;-><init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;JJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JLkotlin/jvm/internal/Ref$LongRef;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v0, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->a:I

    int-to-long v13, v0

    goto :goto_0

    :cond_2
    iget v0, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->a:I

    int-to-long v2, v0

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    move-wide/from16 v13, v18

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->d:Lcn/everphoto/network/api/ApiClientMgr;

    move-wide/from16 v0, p1

    invoke-virtual {v3, v0, v1}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v5

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    move-object v6, v6

    move-wide v7, v15

    move-object v11, v11

    invoke-virtual/range {v5 .. v11}, Lcn/everphoto/network/api/ApiClient;->F(Ljava/lang/String;JJLcn/everphoto/network/BinaryBody;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v1

    iget-object v0, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v1}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;
    :try_end_0
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lcn/everphoto/backupdomain/entity/PostChunkResult;

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v3, v2, v0, v1}, Lcn/everphoto/backupdomain/entity/PostChunkResult;-><init>(ZJ)V

    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "BackupUploadRepositoryImplCC"

    invoke-virtual {v2}, Lcn/everphoto/utils/exception/EPError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f01

    invoke-virtual {v2, v0}, Lcn/everphoto/utils/exception/EPError;->equals(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcn/everphoto/backupdomain/entity/PostChunkResult;

    iget-wide v1, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcn/everphoto/backupdomain/entity/PostChunkResult;-><init>(ZJ)V

    return-object v3

    :cond_3
    throw v2

    :cond_4
    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const-string v0, "backupDataLengthInconsistent"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcn/everphoto/backupdomain/entity/UploadError;->c:Lcn/everphoto/backupdomain/entity/UploadError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "data length inconsistent"

    invoke-static {v0}, Lcn/everphoto/backupdomain/entity/UploadError$Companion;->a(Ljava/lang/String;)Lcn/everphoto/backupdomain/entity/UploadError;

    move-result-object v0

    iput-object v6, v0, Lcn/everphoto/backupdomain/entity/UploadError;->a:Ljava/lang/String;

    throw v0
.end method

.method public final e(JLjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;I)Lcn/everphoto/backupdomain/entity/UploadResult;
    .locals 62

    const-string v1, ""

    move-object/from16 v61, p3

    move-object/from16 v0, v61

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->uploadTags:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->uploadTags:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    new-instance v5, Lcn/everphoto/network/entity/NTagItem;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Long;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v5, v4, v2}, Lcn/everphoto/network/entity/NTagItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v2, 0x7

    const-string v6, "image"

    move/from16 v3, p5

    if-eq v3, v2, :cond_3

    const-string v5, "file"

    move-object v4, v1

    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v58, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    new-instance v14, Lcn/everphoto/network/entity/NBusinessInfo;

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->uploadBizTags:Ljava/util/Collection;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v14, v3, v2, v2, v2}, Lcn/everphoto/network/entity/NBusinessInfo;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->flags:Ljava/lang/Long;

    const-string v10, "backupComplete,attach"

    const-string v9, "backupComplete"

    const-string v18, "upload asset empty data"

    const-wide/16 v16, 0x3e8

    move-object/from16 v6, p0

    move-wide/from16 v11, p1

    if-eqz v2, :cond_10

    sget-object v8, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$Companion;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v7, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v7, 0x10

    if-lez v2, :cond_10

    new-instance v19, Lcn/everphoto/network/entity/NAssetUploadRequest;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-wide v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->size:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->createdAt:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->fileName:Ljava/lang/String;

    move-object/from16 v20, v2

    move-object/from16 v8, v19

    iget-object v15, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->format:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    int-to-long v2, v2

    div-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->width:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->height:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->orientation:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    iget-wide v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v37

    iget-wide v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v38

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->duration:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    iget-object v7, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->mime:Ljava/lang/String;

    sget-object v49, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->force:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v53

    iget-object v3, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->meta:Ljava/lang/String;

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->flags:Ljava/lang/Long;

    iget-object v0, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->requiredAbilities:Ljava/lang/Long;

    sget-object v58, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v7

    move-object/from16 v50, v49

    move-object/from16 v52, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v14

    move-object/from16 v56, v3

    move-object/from16 v57, v4

    move-object/from16 v59, v2

    move-object/from16 v60, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v61

    invoke-direct/range {v19 .. v60}, Lcn/everphoto/network/entity/NAssetUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/network/entity/NEffect;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/everphoto/network/entity/NBusinessInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, v6, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->d:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v0, v11, v12}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcn/everphoto/network/api/ApiClient;->b(Lcn/everphoto/network/entity/NAssetUploadRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v2

    iget-object v0, v6, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/network/entity/NAsset;

    if-eqz v6, :cond_f

    new-instance v5, Lcn/everphoto/backupdomain/entity/UploadResult;

    invoke-direct {v5}, Lcn/everphoto/backupdomain/entity/UploadResult;-><init>()V

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v2

    iput-wide v2, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->a:J

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcn/everphoto/network/data/NDataHelperKt;->createAsset(Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->g(Ljava/lang/String;Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/PreviewInfo;

    move-result-object v0

    iput-object v0, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->d:Lcn/everphoto/domain/core/entity/PreviewInfo;

    iget-object v0, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->f(Ljava/lang/String;Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/LivePhotoResource;

    move-result-object v0

    iput-object v0, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->e:Lcn/everphoto/domain/core/entity/LivePhotoResource;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAsset;->getFilename()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAsset;->getStatus()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v0

    iput v0, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->c:I

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAsset;->getMeta()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->g:Ljava/lang/String;

    iput-object v4, v5, Lcn/everphoto/backupdomain/entity/UploadResult;->h:Lcn/everphoto/domain/core/entity/Entry$Meta;

    return-object v5

    :cond_2
    const/16 v58, 0x0

    goto/16 :goto_2

    :cond_3
    iget-object v5, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->fileType:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v4, v1

    goto/16 :goto_1

    :cond_4
    iget-boolean v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->isNonMedia:Z

    if-eqz v2, :cond_5

    iget-object v4, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->mime:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->sourcePath:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/everphoto/utils/ExternalTranscoder;->b:Lcn/everphoto/utils/ExternalTranscoder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/everphoto/utils/ExternalTranscoder;->a:Lcn/everphoto/utils/config/DependTranscode;

    if-eqz v2, :cond_14

    invoke-interface {v2, v4, v3}, Lcn/everphoto/utils/config/DependTranscode;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcn/everphoto/utils/property/libra/LibraConfig;->c()I

    move-result v11

    iget-boolean v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->isImage:Z

    if-eqz v2, :cond_7

    iget-object v3, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->sourcePath:Ljava/lang/String;

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->orientation:I

    invoke-static {v2, v3}, Lcn/everphoto/utils/BitmapUtils;->a(ILjava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_6

    :goto_3
    invoke-static {v2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    new-array v2, v7, [B

    goto :goto_3

    :cond_7
    iget-boolean v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->isVideo:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->sourcePath:Ljava/lang/String;

    iget v8, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->orientation:I

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v10, 0x0

    :catch_2
    :goto_4
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-le v4, v9, :cond_c

    move v2, v4

    :goto_5
    if-le v2, v11, :cond_b

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v2, v11, :cond_a

    int-to-float v3, v2

    int-to-float v2, v11

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v11, v2

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "sample: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "BitmapUtils"

    invoke-static {v2, v3}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    div-int/2addr v9, v11

    div-int/2addr v4, v11

    const/4 v2, 0x1

    invoke-static {v10, v9, v4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_8
    :goto_7
    const/4 v7, 0x0

    :cond_9
    new-array v2, v7, [B

    goto :goto_3

    :cond_a
    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v8, v10}, Lcn/everphoto/utils/BitmapUtils;->b(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_7

    :cond_c
    move v2, v9

    goto :goto_5

    :cond_d
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x4b

    invoke-virtual {v4, v3, v2, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :cond_e
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v19, Lcn/everphoto/network/entity/NAssetUploadRequestV5;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-wide v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->size:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->createdAt:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->fileName:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->format:Ljava/lang/String;

    move-object/from16 v22, v2

    const/16 v26, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v2

    move-object/from16 v15, v19

    int-to-long v2, v2

    div-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->width:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->height:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->orientation:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    iget-wide v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    iget-wide v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    iget v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->duration:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget-object v8, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->mime:Ljava/lang/String;

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->force:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v51

    iget-object v7, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->meta:Ljava/lang/String;

    iget-object v3, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->folderId:Ljava/lang/Long;

    iget-object v2, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->flags:Ljava/lang/Long;

    iget-object v0, v0, Lcn/everphoto/domain/core/entity/AssetMeta;->requiredAbilities:Ljava/lang/Long;

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    move-object/from16 v25, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v22

    move-object/from16 v29, v5

    move-object/from16 v30, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v4

    move-object/from16 v46, v8

    move-object/from16 v48, v47

    move-object/from16 v50, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v14

    move-object/from16 v54, v7

    move-object/from16 v55, v26

    move-object/from16 v56, v3

    move-object/from16 v57, v26

    move-object/from16 v59, v2

    move-object/from16 v60, v0

    move-object/from16 v22, v61

    invoke-direct/range {v19 .. v60}, Lcn/everphoto/network/entity/NAssetUploadRequestV5;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/network/entity/NEffect;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/everphoto/network/entity/NBusinessInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v0, v6, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->d:Lcn/everphoto/network/api/ApiClientMgr;

    invoke-virtual {v0, v11, v12}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcn/everphoto/network/api/ApiClient;->c(Lcn/everphoto/network/entity/NAssetUploadRequestV5;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v2

    iget-object v0, v6, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->c:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NAssetUploadResponseData;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetUploadResponseData;->getAssetData()Lcn/everphoto/network/entity/NAsset;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v2, Lcn/everphoto/backupdomain/entity/UploadResult;

    invoke-direct {v2}, Lcn/everphoto/backupdomain/entity/UploadResult;-><init>()V

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v3

    iput-wide v3, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->a:J

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcn/everphoto/network/data/NDataHelperKt;->createAsset(Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v3

    invoke-virtual {v3}, Lcn/everphoto/domain/core/entity/Asset;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v3}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->g(Ljava/lang/String;Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/PreviewInfo;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->d:Lcn/everphoto/domain/core/entity/PreviewInfo;

    iget-object v0, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->f(Ljava/lang/String;Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/LivePhotoResource;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->e:Lcn/everphoto/domain/core/entity/LivePhotoResource;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAsset;->getFilename()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAsset;->getStatus()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v0

    iput v0, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->c:I

    invoke-virtual {v6}, Lcn/everphoto/network/entity/NAsset;->getMeta()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    iput-object v1, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NAssetUploadResponseData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetUploadResponseData;->getEntryData()Lcn/everphoto/network/entity/NFileEntry;

    move-result-object v26

    :cond_12
    invoke-static/range {v26 .. v26}, Lcn/everphoto/network/CCEntryAdapterKt;->a(Lcn/everphoto/network/entity/NFileEntry;)Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/backupdomain/entity/UploadResult;->h:Lcn/everphoto/domain/core/entity/Entry$Meta;

    return-object v2

    :cond_13
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get transcode preview error, ExternalTranscoder is null, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "BackupUploadRepositoryImplCC"

    invoke-static {v0, v3}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    new-array v1, v7, [Ljava/lang/String;

    const/16 v0, 0x3e8d

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    throw v0
.end method

.method public final h(Ljava/io/File;JJILkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "JJI",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    :goto_0
    cmp-long v0, p2, p4

    if-gez v0, :cond_1

    int-to-long v2, p6

    sub-long v0, p4, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v4, v0, p2, p3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v2

    if-ge v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_1
    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    goto :goto_1

    :goto_2
    int-to-long v0, v0

    add-long/2addr p2, v0

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v4, :cond_3

    :goto_4
    throw v1

    :cond_3
    :try_start_3
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4
.end method
