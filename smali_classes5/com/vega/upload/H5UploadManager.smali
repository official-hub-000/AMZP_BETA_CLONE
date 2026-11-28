.class public final Lcom/vega/upload/H5UploadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/upload/H5UploadManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/upload/uploader/ImageXUploader;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/upload/uploader/VideoUploader;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/upload/uploader/ImageUploader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/upload/H5UploadManager;

    invoke-direct {v0}, Lcom/vega/upload/H5UploadManager;-><init>()V

    sput-object v0, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/upload/H5UploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/upload/H5UploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/upload/H5UploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_upload_H5UploadManager_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 14

    sget-object v7, Lcom/vega/upload/UploadBizScene;->V:Lcom/vega/upload/UploadBizScene;

    const-string v5, "image"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p5

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/upload/UploaderReportParams;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v10, 0x10

    move-object v8, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-static {v0, p1, v2, v5}, Lcom/vega/upload/UploaderFactory;->a(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)Lcom/vega/upload/uploader/ImageUploader;

    move-result-object v1

    if-nez v1, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "H5UploadManager"

    const-string v0, "get auth fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v3, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/upload/UploaderReportParams;->b()V

    iput-object v2, v3, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v10, Lcom/vega/upload/H5UploadManager$uploadImage$4;

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, Lcom/vega/upload/H5UploadManager$uploadImage$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v1}, Lcom/vega/upload/uploader/ImageUploader;->d()V

    sget-object v0, Lcom/vega/upload/H5UploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static b(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z
    .locals 19

    move-object/from16 v18, p9

    move/from16 v7, p11

    move-object/from16 v1, p8

    move-object/from16 v2, p7

    move-object/from16 v0, p10

    move-object/from16 v4, p6

    move-object/from16 v12, p5

    move-object/from16 v8, p3

    and-int/lit8 v3, v7, 0x4

    if-eqz v3, :cond_0

    const-string v8, "image"

    :cond_0
    and-int/lit8 v3, v7, 0x10

    if-eqz v3, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    :cond_1
    and-int/lit8 v3, v7, 0x20

    if-eqz v3, :cond_2

    sget-object v4, Lcom/vega/upload/H5UploadManager$uploadImageX$1;->e:Lcom/vega/upload/H5UploadManager$uploadImageX$1;

    :cond_2
    and-int/lit8 v3, v7, 0x40

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/upload/H5UploadManager$uploadImageX$2;->e:Lcom/vega/upload/H5UploadManager$uploadImageX$2;

    :cond_3
    and-int/lit16 v3, v7, 0x80

    if-eqz v3, :cond_4

    sget-object v1, Lcom/vega/upload/H5UploadManager$uploadImageX$3;->e:Lcom/vega/upload/H5UploadManager$uploadImageX$3;

    :cond_4
    and-int/lit16 v3, v7, 0x100

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v18, v6

    :cond_5
    and-int/lit16 v3, v7, 0x200

    const-string v5, ""

    if-eqz v3, :cond_6

    move-object v0, v5

    :cond_6
    and-int/lit16 v3, v7, 0x400

    if-eqz v3, :cond_7

    sget-object v6, Lcom/vega/upload/H5UploadManager$uploadImageX$4;->e:Lcom/vega/upload/H5UploadManager$uploadImageX$4;

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p1

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/upload/UploaderReportParams;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object v3, v6

    const/16 v13, 0x10

    move-object v11, v9

    invoke-direct/range {v6 .. v13}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    sget-object v13, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    const/16 p1, 0x28

    move-object/from16 v16, v8

    move-object/from16 p0, v17

    invoke-static/range {v13 .. v20}, Lcom/vega/upload/UploaderFactory;->e(Lcom/vega/upload/UploaderFactory;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/uploader/IUploadListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lcom/vega/upload/uploader/ImageXUploader;

    move-result-object v5

    if-nez v5, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v1, "H5UploadManager"

    const-string v0, "get auth fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v3, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_9
    invoke-virtual {v3}, Lcom/vega/upload/UploaderReportParams;->b()V

    iput-object v15, v3, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v6, Lcom/vega/upload/H5UploadManager$uploadImageX$5;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    move-object v11, v14

    move-object v12, v0

    invoke-direct/range {v6 .. v12}, Lcom/vega/upload/H5UploadManager$uploadImageX$5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v5}, Lcom/vega/upload/uploader/ImageXUploader;->c()V

    sget-object v2, Lcom/vega/upload/H5UploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static c(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;)V
    .locals 14

    sget-object v13, Lcom/vega/upload/UploadBizScene;->V:Lcom/vega/upload/UploadBizScene;

    const-string v11, "video"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/upload/UploaderReportParams;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/16 p2, 0x10

    move-object p0, v12

    invoke-direct/range {v9 .. v16}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    const/4 v1, 0x1

    iput-boolean v1, v9, Lcom/vega/upload/UploaderReportParams;->n:Z

    sget-object v1, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    const-string v7, "get auth fail"

    const-string v6, "UploaderFactory"

    if-eqz v1, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "can not create uploader in main thread"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "H5UploadManager"

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1001"

    invoke-static {v9, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->isValid()Z

    move-result v1

    if-nez v1, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v10, Lcom/vega/upload/uploader/VideoUploader;

    const/4 p1, 0x0

    move-object v1, v10

    const/16 p3, 0x78

    move-object v13, v11

    move/from16 p2, p1

    move-object p0, v8

    move-object v12, v0

    move-object v11, v4

    invoke-direct/range {v10 .. v17}, Lcom/vega/upload/uploader/VideoUploader;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object v8, v10, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v9}, Lcom/vega/upload/UploaderReportParams;->b()V

    iput-object v0, v9, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v0, Lcom/vega/upload/H5UploadManager$uploadVideo$4;

    move-object v6, v0

    move-object v7, v2

    move-object v8, v9

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, Lcom/vega/upload/H5UploadManager$uploadVideo$4;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/upload/UploaderReportParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/upload/uploader/AbstractUploader;->a:Lcom/vega/upload/uploader/IUploadListener;

    invoke-virtual {v1}, Lcom/vega/upload/uploader/VideoUploader;->d()V

    sget-object v0, Lcom/vega/upload/H5UploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
