.class public final Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/download/IArtistDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

.field public final b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/ArtistEffect;Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;JLcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;)Ljava/lang/String;
    .locals 18

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    sget-object v1, Lcom/vega/effectplatform/artist/utils/ArtistEffectUtils;->a:Lcom/vega/effectplatform/artist/utils/ArtistEffectUtils;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getZipPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "error 3 = "

    const-string v8, "error 2 = "

    const-string v4, "ArtistEffectUtils"

    const/4 v6, 0x0

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v9, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v15, v0, [B

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_1

    add-int/2addr v13, v12

    int-to-long v0, v13

    move-wide/from16 v6, p2

    cmp-long v16, v0, v6

    if-gez v16, :cond_0

    const-wide/16 v16, 0x0

    cmp-long v0, v6, v16

    if-lez v0, :cond_0

    int-to-float v1, v13

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    long-to-float v0, v6

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    move-object/from16 v1, p4

    invoke-virtual {v1, v0, v6, v7}, Lcom/vega/effectplatform/artist/task/ArtistDefaultEffectFetcher$FetchSyncTask$execute$1$1$1;->b(IJ)V

    :cond_0
    invoke-virtual {v9, v15, v14, v12}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    iget-object v0, v3, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->removeFile(Ljava/lang/String;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadMD5: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expectMD5:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ArtistEffectDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v2

    move-object v6, v9

    goto :goto_3

    :catch_3
    move-exception v2

    :goto_3
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error 1 = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->removeFile(Ljava/lang/String;)Z

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    move-object v9, v6

    :goto_4
    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v9, :cond_3

    :try_start_6
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V

    goto :goto_6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_6
    throw v2
.end method

.method public final b(Lcom/vega/effectplatform/artist/network/ArtisEffectRequest;)Ljava/io/InputStream;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->b:Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;

    invoke-interface {v0, p1}, Lcom/vega/effectplatform/artist/network/IArtisEffectNetworker;->a(Lcom/vega/effectplatform/artist/network/ArtisEffectRequest;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getUnZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->removeFile(Ljava/lang/String;)Z

    return v2

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getUnZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getUnZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->removeDir(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/download/ArtistEffectDownloader;->a:Lcom/vega/effectplatform/artist/data/ArtistEffect;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffect;->getUnZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    return v0

    :cond_3
    return v2
.end method
