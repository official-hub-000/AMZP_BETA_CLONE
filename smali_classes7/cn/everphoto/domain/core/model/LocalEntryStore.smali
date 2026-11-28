.class public final Lcn/everphoto/domain/core/model/LocalEntryStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;,
        Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;,
        Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;,
        Lcn/everphoto/domain/core/model/LocalEntryStore$Companion;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/BehaviorSubject;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lio/reactivex/disposables/CompositeDisposable;

.field public final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Collection<",
            "Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcn/everphoto/domain/core/model/LocalMediaStore;

.field public final g:Lcn/everphoto/domain/core/repository/PathMd5Repository;

.field public final h:Lcn/everphoto/domain/core/repository/ImportedPathRepository;

.field public final i:Lcn/everphoto/domain/core/model/AssetStore;

.field public final j:Lcn/everphoto/domain/core/repository/ExifRepository;

.field public final k:Lcn/everphoto/domain/core/repository/AssetExtraRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/LocalEntryStore$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/LocalEntryStore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/model/LocalMediaStore;Lcn/everphoto/domain/core/repository/PathMd5Repository;Lcn/everphoto/domain/core/repository/ImportedPathRepository;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/ExifRepository;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/di/SpaceContext;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->f:Lcn/everphoto/domain/core/model/LocalMediaStore;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->g:Lcn/everphoto/domain/core/repository/PathMd5Repository;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->h:Lcn/everphoto/domain/core/repository/ImportedPathRepository;

    iput-object p4, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->i:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p5, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->j:Lcn/everphoto/domain/core/repository/ExifRepository;

    iput-object p6, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->k:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->a:Ljava/util/Map;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->b:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->d:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->e:Lio/reactivex/subjects/PublishSubject;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/utils/SimpleThreadFactory;

    const-string v4, "LocalEntryStore"

    invoke-direct {v0, v4}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->c:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/utils/SimpleThreadFactory;

    const-string v0, "LocalEntryStore-Check_File"

    invoke-direct {v1, v0}, Lcn/everphoto/utils/SimpleThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LocalEntryStore()"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(I)Ljava/lang/String;"

    const-string v0, "dzEwWRQ/TdrUWkMuCxaLawdqHrniR32U+rqEWYxObqYrW/6ZbZkwic8yjlbRbQ=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x320

    const-string v14, "android/media/MediaMetadataRetriever"

    const-string v15, "extractMetadata"

    const-string v18, "java.lang.String"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x320

    const-string v7, "android/media/MediaMetadataRetriever"

    const-string v8, "extractMetadata"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method

.method public static b(Lcn/everphoto/domain/core/model/LocalEntryStore;Ljava/lang/String;Ljava/util/Collection;Z)Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;
    .locals 5

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->f:Lcn/everphoto/domain/core/model/LocalMediaStore;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/model/LocalMediaStore;->c()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcn/everphoto/domain/core/entity/LocalMedia;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v0, Lcn/everphoto/domain/core/entity/LocalMedia;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0, v0, v3}, Lcn/everphoto/domain/core/model/LocalEntryStore;->e(Lcn/everphoto/domain/core/entity/LocalMedia;Ljava/lang/Boolean;)Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->f:Lcn/everphoto/domain/core/model/LocalMediaStore;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p2, v0, p3}, Lcn/everphoto/domain/core/model/LocalMediaStore;->b(Ljava/util/Collection;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/LocalMedia;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final c(Lcn/everphoto/domain/core/entity/LocalMedia;Z)Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;
    .locals 61

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_0
    const-string v21, "LocalEntryStore"

    move-object/from16 v60, p0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object/from16 v0, v60

    iget-object v1, v0, Lcn/everphoto/domain/core/model/LocalEntryStore;->g:Lcn/everphoto/domain/core/repository/PathMd5Repository;

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/domain/core/repository/PathMd5Repository;->getByPath(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/LocalFileAsset;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->size()J

    move-result-wide v5

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getSize()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get md5 from cache: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const-string v0, "md5 unchanged after reimport path"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8c

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pathMd5Repository get: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/LocalFileAsset;->getCrc()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Resource;->createFromFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcn/everphoto/domain/core/entity/Resource;

    move-result-object v15

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->taken()J

    move-result-wide v29

    const-wide/16 v1, 0x0

    cmp-long v0, v29, v1

    const-string v12, "MediaStoreRepoImpl"

    if-gtz v0, :cond_0

    const-string v0, "generatedAt <=0,use file"

    invoke-static {v12, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v29

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->getWidth()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->getHeight()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->taken()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->getLongitude()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->getOrientation()I

    move-result v8

    move-object/from16 v6, v60

    iget-object v9, v6, Lcn/everphoto/domain/core/model/LocalEntryStore;->j:Lcn/everphoto/domain/core/repository/ExifRepository;

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->getMime()I

    move-result v6

    invoke-static {v6}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getMimeStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v7, v6}, Lcn/everphoto/domain/core/repository/ExifRepository;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/domain/core/entity/ExifInfo;

    move-result-object v11

    if-eqz v11, :cond_14

    iget-object v6, v11, Lcn/everphoto/domain/core/entity/ExifInfo;->exif:Lcn/everphoto/domain/core/entity/Exif;

    move-object/from16 v20, v6

    iget-wide v6, v11, Lcn/everphoto/domain/core/entity/ExifInfo;->dateTimeOriginal:J

    const-wide/16 v16, 0x0

    cmp-long v9, v6, v16

    if-lez v9, :cond_1

    cmp-long v9, v0, v6

    if-eqz v9, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "over write taken:"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " with timeFromExif:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v0, v6

    :cond_1
    if-lez v14, :cond_2

    if-gtz v13, :cond_3

    :cond_2
    iget v14, v11, Lcn/everphoto/domain/core/entity/ExifInfo;->width:I

    iget v13, v11, Lcn/everphoto/domain/core/entity/ExifInfo;->height:I

    :cond_3
    if-gez v8, :cond_4

    iget v8, v11, Lcn/everphoto/domain/core/entity/ExifInfo;->orientation:I

    :cond_4
    const-wide/16 v9, 0x0

    cmpg-double v6, v2, v9

    if-nez v6, :cond_5

    cmpg-double v6, v4, v9

    if-nez v6, :cond_5

    iget-wide v2, v11, Lcn/everphoto/domain/core/entity/ExifInfo;->latitude:D

    iget-wide v4, v11, Lcn/everphoto/domain/core/entity/ExifInfo;->longitude:D

    :cond_5
    :goto_3
    sget-object v7, Lcn/everphoto/utils/PathUtils;->e:Lcn/everphoto/utils/PathUtils;

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v9

    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/16 v16, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->mediaStoreId()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v7, v11, v9

    if-ltz v7, :cond_12

    const/16 v57, 0xc8

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->duration()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->getMime()I

    move-result v9

    invoke-static {}, Lcn/everphoto/utils/Preconditions;->b()V

    const/4 v6, 0x6

    if-eq v9, v6, :cond_9

    packed-switch v9, :pswitch_data_0

    :cond_6
    :goto_6
    new-instance v6, Lcn/everphoto/domain/core/entity/Asset;

    iget-object v7, v15, Lcn/everphoto/domain/core/entity/Resource;->uid:Ljava/lang/String;

    const-wide/16 v24, 0x0

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->type()I

    move-result v26

    iget-wide v9, v15, Lcn/everphoto/domain/core/entity/Resource;->size:J

    const-wide/16 v17, 0x0

    cmp-long v11, v0, v17

    if-gtz v11, :cond_8

    :goto_7
    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->getMime()I

    move-result v37

    const-string v44, ""

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    move-wide/from16 v27, v9

    move/from16 v35, v19

    move/from16 v36, v8

    move/from16 v38, v14

    move/from16 v39, v13

    move-wide/from16 v40, v2

    move-wide/from16 v42, v4

    move-object/from16 v55, v54

    move-object/from16 v56, v54

    move-object/from16 v58, v54

    move/from16 v59, v51

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v59}, Lcn/everphoto/domain/core/entity/Asset;-><init>(Ljava/lang/String;JIJJJJIIIIIDDLjava/lang/String;JJJIJLjava/lang/String;[J[JILjava/lang/String;I)V

    if-eqz v16, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v1, Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setExif(Lcn/everphoto/domain/core/entity/Exif;)V

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->setSourcePath(Ljava/lang/String;)V

    move-object/from16 v0, v60

    iget-object v0, v0, Lcn/everphoto/domain/core/model/LocalEntryStore;->k:Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/domain/core/repository/AssetExtraRepository;->insertOnConflictIgnore(Lcn/everphoto/domain/core/entity/AssetExtraInfo;)J

    new-instance v1, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;

    iget-object v0, v15, Lcn/everphoto/domain/core/entity/Resource;->crc:Ljava/lang/Long;

    invoke-direct {v1, v6, v0}, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;-><init>(Lcn/everphoto/domain/core/entity/Asset;Ljava/lang/Long;)V

    return-object v1

    :cond_8
    move-wide/from16 v29, v0

    goto :goto_7

    :cond_9
    :pswitch_0
    :try_start_0
    new-instance v12, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v12}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v12, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v6, 0x9

    invoke-static {v12, v6}, Lcn/everphoto/domain/core/model/LocalEntryStore;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :goto_8
    const/16 v6, 0x12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v12, v6}, Lcn/everphoto/domain/core/model/LocalEntryStore;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    :goto_9
    const/16 v6, 0x13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v12, v6}, Lcn/everphoto/domain/core/model/LocalEntryStore;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    const/16 v6, 0x18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v12, v6}, Lcn/everphoto/domain/core/model/LocalEntryStore;->a(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_b

    :cond_d
    const/4 v7, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_b
    :try_start_9
    new-instance v6, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;

    invoke-direct {v6, v11, v10, v9, v7}, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;-><init>(IIII)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v6, :cond_6

    if-gtz v19, :cond_e

    iget v7, v6, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->a:I

    move/from16 v19, v7

    :cond_e
    if-gtz v14, :cond_f

    iget v14, v6, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->b:I

    :cond_f
    if-gtz v13, :cond_10

    iget v13, v6, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->c:I

    :cond_10
    const-wide/16 v9, 0x0

    cmpg-double v7, v2, v9

    if-nez v7, :cond_11

    cmpg-double v7, v4, v9

    if-nez v7, :cond_11

    iget-wide v2, v6, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->d:D

    iget-wide v4, v6, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->e:D

    :cond_11
    if-gez v8, :cond_6

    iget v8, v6, Lcn/everphoto/domain/core/model/LocalEntryStore$PackMediaMeta;->f:I

    goto/16 :goto_6

    :catch_0
    move-exception v7

    goto :goto_c

    :catch_1
    move-exception v7

    goto :goto_c

    :catch_2
    move-exception v7

    const/4 v12, 0x0

    :goto_c
    :try_start_a
    move-object/from16 v6, v21

    invoke-static {v6, v7}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_6

    :cond_12
    const/16 v57, 0x64

    goto/16 :goto_5

    :cond_13
    sget-object v7, Lcn/everphoto/utils/PathUtils;->c:Ljava/lang/String;

    invoke-static {v9, v7}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v16

    goto/16 :goto_4

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    :goto_d
    if-eqz v12, :cond_18

    goto :goto_e

    :catchall_4
    move-exception v0

    :goto_e
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_18
    :goto_f
    throw v0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/util/Collection;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 20

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/0jr;

    invoke-direct {v7}, LX/0jr;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0jr;->a:D

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v14, Lcn/everphoto/domain/core/model/LocalEntryStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;->d:Z

    if-eqz v0, :cond_4

    :goto_1
    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;->b:Ljava/lang/String;

    :cond_1
    iput-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v6, "LocalEntryStore"

    if-eqz v0, :cond_2

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOrCreateAssetByPaths.hasKnownAsset:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v10, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;

    move-object/from16 v16, v8

    move-object v1, v11

    move-object v4, v12

    move-object/from16 v17, p1

    move/from16 v19, p3

    move/from16 v18, p4

    invoke-direct/range {v10 .. v19}, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/everphoto/domain/core/model/LocalEntryStore;Ljava/util/List;Ljava/util/List;Ljava/util/Collection;ZZ)V

    invoke-static {v10}, Lcn/everphoto/utils/MeasureTimeKt;->a(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to assetIds"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createAssetEntry cost = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v7, LX/0jr;->a:D

    long-to-double v0, v2

    add-double/2addr v4, v0

    iput-wide v4, v7, LX/0jr;->a:D

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "totalCost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, LX/0jr;->a:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v7, LX/0jr;->a:D

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    long-to-double v0, v2

    cmpl-double v2, v4, v0

    if-lez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke appendLocalAssetEntries, bufferPaths.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcn/everphoto/domain/core/model/LocalEntryStore;->f()V

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0jr;->a:D

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOrCreateAssetByPaths.createFromMediaStore.assetNull:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v14}, Lcn/everphoto/domain/core/model/LocalEntryStore;->f()V

    return-object v15
.end method

.method public final e(Lcn/everphoto/domain/core/entity/LocalMedia;Ljava/lang/Boolean;)Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;
    .locals 16

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/utils/PathUtils;->e:Lcn/everphoto/utils/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const-string v4, "LocalEntryStore"

    if-eqz v10, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is in share cache dir, skip !"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_0
    sget-object v0, Lcn/everphoto/utils/PathUtils;->b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->a:Ljava/util/Map;

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    if-eqz v8, :cond_4

    iget-boolean v0, v8, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;->d:Z

    if-nez v0, :cond_2

    iget-object v1, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->e:Lio/reactivex/subjects/PublishSubject;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    iget-object v3, v8, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;->b:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-object v0, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->i:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v0, v3, v1}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v6, v0, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LocalMedia;->size()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-nez v0, :cond_3

    return-object v8

    :cond_3
    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "createPackAssetCrc path: "

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v8

    :try_start_0
    invoke-virtual {v2, v5, v6}, Lcn/everphoto/domain/core/model/LocalEntryStore;->c(Lcn/everphoto/domain/core/entity/LocalMedia;Z)Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", md5: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->a:Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->a:Lcn/everphoto/domain/core/entity/Asset;

    iget-wide v0, v0, Lcn/everphoto/domain/core/entity/Asset;->size:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v7, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->a:Lcn/everphoto/domain/core/entity/Asset;

    iget-object v10, v7, Lcn/everphoto/domain/core/model/LocalEntryStore$PackAssetCrc;->b:Ljava/lang/Long;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->i:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v0, v4}, Lcn/everphoto/domain/core/model/AssetStore;->i(Ljava/util/List;)V

    new-instance v7, Lcn/everphoto/domain/core/entity/LocalFileAsset;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v11, v1, Lcn/everphoto/domain/core/entity/Asset;->size:J

    const/4 v13, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct/range {v7 .. v15}, Lcn/everphoto/domain/core/entity/LocalFileAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZJ)V

    iget-object v0, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->g:Lcn/everphoto/domain/core/repository/PathMd5Repository;

    invoke-interface {v0, v7}, Lcn/everphoto/domain/core/repository/PathMd5Repository;->insert(Lcn/everphoto/domain/core/entity/LocalFileAsset;)V

    iget-object v0, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->h:Lcn/everphoto/domain/core/repository/ImportedPathRepository;

    invoke-interface {v0, v8}, Lcn/everphoto/domain/core/repository/ImportedPathRepository;->insert(Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v1, Lcn/everphoto/domain/core/entity/Asset;->size:J

    move-object v4, v8

    move-wide v6, v0

    move v8, v13

    invoke-direct/range {v3 .. v8}, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, v2, Lcn/everphoto/domain/core/model/LocalEntryStore;->a:Ljava/util/Map;

    iget-object v0, v3, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createAsset but id is empty:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcn/everphoto/domain/core/entity/LocalMedia;->path()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->c(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create asset failed, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->c(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final f()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyLocalEntries:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalEntryStore"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->b:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    iget-boolean v0, v1, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove paths: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalEntryStore"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->g:Lcn/everphoto/domain/core/repository/PathMd5Repository;

    invoke-interface {v0, p1}, Lcn/everphoto/domain/core/repository/PathMd5Repository;->deleteAll(Ljava/util/List;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore;->h:Lcn/everphoto/domain/core/repository/ImportedPathRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/domain/core/repository/ImportedPathRepository;->deleteAll(Ljava/util/List;)V

    invoke-virtual {p0}, Lcn/everphoto/domain/core/model/LocalEntryStore;->f()V

    return-void
.end method
