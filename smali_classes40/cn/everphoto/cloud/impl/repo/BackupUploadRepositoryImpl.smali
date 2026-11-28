.class public final Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/repository/BackupUploadRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;

.field public final d:Lcn/everphoto/network/NetworkClientProxy;

.field public final e:Lcn/everphoto/network/api/ApiClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$Companion;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/backupdomain/entity/UploadConfig;Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->c:Lcn/everphoto/cloud/impl/repo/BackupDriveEntryAdapter;

    iput-object p4, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->d:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p5, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->e:Lcn/everphoto/network/api/ApiClient;

    iget v0, p2, Lcn/everphoto/backupdomain/entity/UploadConfig;->a:I

    if-lez v0, :cond_1

    :goto_0
    iput v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->a:I

    iget v0, p2, Lcn/everphoto/backupdomain/entity/UploadConfig;->b:I

    if-lez v0, :cond_0

    :goto_1
    iput v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->b:I

    return-void

    :cond_0
    const/high16 v0, 0x100000

    goto :goto_1

    :cond_1
    const/high16 v0, 0x1e00000

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_cn_everphoto_cloud_impl_repo_BackupUploadRepositoryImpl_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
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


# virtual methods
.method public final a(JLjava/util/concurrent/FutureTask;Ljava/lang/String;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)J
    .locals 2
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;JJJJ)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "JY not support oversea method"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JILjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;JZ)Lcn/everphoto/backupdomain/entity/CreatePartUploadResult;
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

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

    iget v0, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->a:I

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

    new-instance v11, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;

    const/4 v0, 0x0

    move-object/from16 v23, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v23}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;-><init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;JJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JLkotlin/jvm/internal/Ref$LongRef;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v0, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->a:I

    int-to-long v13, v0

    goto :goto_0

    :cond_2
    iget v0, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->a:I

    int-to-long v2, v0

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    move-wide/from16 v13, v18

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->e:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    move-object v6, v6

    move-wide v7, v15

    move-object v11, v11

    move-object v5, v1

    invoke-virtual/range {v5 .. v11}, Lcn/everphoto/network/api/ApiClient;->F(Ljava/lang/String;JJLcn/everphoto/network/BinaryBody;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v2

    iget-object v1, v12, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->d:Lcn/everphoto/network/NetworkClientProxy;

    invoke-virtual {v1, v2}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;
    :try_end_0
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lcn/everphoto/backupdomain/entity/PostChunkResult;

    iget-wide v1, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v3, v0, v1, v2}, Lcn/everphoto/backupdomain/entity/PostChunkResult;-><init>(ZJ)V

    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "BackupUploadRepositoryImpl"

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
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "JY not support oversea method"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method
