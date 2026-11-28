.class public final Lcn/everphoto/network/data/NDataHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final createAsset(Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/Asset;
    .locals 67

    const-string v4, ""

    move-object/from16 v7, p0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getGps()Lcn/everphoto/network/entity/NGps;

    move-result-object v0

    const-wide/16 v28, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getGps()Lcn/everphoto/network/entity/NGps;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGps;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    :goto_0
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getGps()Lcn/everphoto/network/entity/NGps;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGps;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    :cond_0
    :goto_1
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getUploadedAt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/network/data/NDataHelperKt;->parseCreationTime(Ljava/lang/String;)J

    move-result-wide v17

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getGeneratedAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getGeneratedAt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/network/data/NDataHelperKt;->parseCreationTime(Ljava/lang/String;)J

    move-result-wide v15

    :goto_2
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getFile()Lcn/everphoto/network/entity/NAssetFile;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getFile()Lcn/everphoto/network/entity/NAssetFile;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetFile;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getFile()Lcn/everphoto/network/entity/NAssetFile;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetFile;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v2}, Lcn/everphoto/network/data/NDataHelperKt;->createResource(Ljava/lang/String;JLjava/lang/String;)Lcn/everphoto/domain/core/entity/Resource;

    move-result-object v1

    new-instance v8, Lcn/everphoto/domain/core/entity/Asset;

    iget-object v9, v1, Lcn/everphoto/domain/core/entity/Resource;->md5:Ljava/lang/String;

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v10

    iget-wide v13, v1, Lcn/everphoto/domain/core/entity/Resource;->size:J

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getUpdatedAtTs()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v19

    const-string v30, ""

    const-wide/16 v31, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x12c

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getMemo()Ljava/lang/String;

    move-result-object v44

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move/from16 v37, v12

    move-wide/from16 v38, v31

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move/from16 v45, v12

    invoke-direct/range {v8 .. v45}, Lcn/everphoto/domain/core/entity/Asset;-><init>(Ljava/lang/String;JIJJJJIIIIIDDLjava/lang/String;JJJIJLjava/lang/String;[J[JILjava/lang/String;I)V

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getEncrypted()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcn/everphoto/domain/core/entity/Asset;->setEncryptedDownload(Z)V

    :cond_1
    return-object v8

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v26, 0x0

    goto/16 :goto_0

    :cond_4
    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getPhoto()Lcn/everphoto/network/entity/NAssetPhoto;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getPhoto()Lcn/everphoto/network/entity/NAssetPhoto;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetPhoto;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getMd5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    :goto_3
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getPhoto()Lcn/everphoto/network/entity/NAssetPhoto;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetPhoto;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v2}, Lcn/everphoto/network/data/NDataHelperKt;->createResource(Ljava/lang/String;JLjava/lang/String;)Lcn/everphoto/domain/core/entity/Resource;

    move-result-object v3

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getLivePhotoVideo()Lcn/everphoto/network/entity/NAssetLivePhoto;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v34, 0x6

    :goto_4
    new-instance v2, Lcn/everphoto/domain/core/entity/Asset;

    iget-object v8, v3, Lcn/everphoto/domain/core/entity/Resource;->md5:Ljava/lang/String;

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v32

    iget-wide v5, v3, Lcn/everphoto/domain/core/entity/Resource;->size:J

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getUpdatedAtTs()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v41

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getOrientation()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v44

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getMime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-static {v4}, Lcn/everphoto/domain/core/entity/MimeTypeKt;->getMimeIndex(Ljava/lang/String;)I

    move-result v45

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getWidth()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v46

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getHeight()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v47

    const-string v52, ""

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getStatus()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v59

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getDeletedAt()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v0, v3

    const/16 v62, 0x0

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    :goto_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v63

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getBusinessInfo()Lcn/everphoto/network/entity/NBusinessInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NBusinessInfo;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    :goto_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v64

    const/16 v65, 0x12c

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getMemo()Ljava/lang/String;

    move-result-object v66

    const/16 p0, 0x0

    const-wide/16 v53, 0x0

    move-object/from16 v30, v2

    move-object/from16 v31, v8

    move-wide/from16 v35, v5

    move-wide/from16 v37, v15

    move-wide/from16 v39, v17

    move/from16 v43, v12

    move-wide/from16 v48, v26

    move-wide/from16 v50, v28

    move-wide/from16 v55, v53

    move-wide/from16 v57, v53

    move-wide/from16 v60, v0

    invoke-direct/range {v30 .. v67}, Lcn/everphoto/domain/core/entity/Asset;-><init>(Ljava/lang/String;JIJJJJIIIIIDDLjava/lang/String;JJJIJLjava/lang/String;[J[JILjava/lang/String;I)V

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getC1Tags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/domain/core/entity/Asset;->insertTagTemp(J)Z

    goto :goto_7

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_a
    const/16 v34, 0x1

    goto/16 :goto_4

    :cond_b
    move-object v2, v4

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getVideo()Lcn/everphoto/network/entity/NAssetVideo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getVideo()Lcn/everphoto/network/entity/NAssetVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetVideo;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getMd5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    :goto_8
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getVideo()Lcn/everphoto/network/entity/NAssetVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetVideo;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_d
    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v2}, Lcn/everphoto/network/data/NDataHelperKt;->createResource(Ljava/lang/String;JLjava/lang/String;)Lcn/everphoto/domain/core/entity/Resource;

    move-result-object v3

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getVideo()Lcn/everphoto/network/entity/NAssetVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetVideo;->getMeta()Lcn/everphoto/network/entity/NAssetMeta;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetMeta;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v12, v0

    :goto_9
    const/16 v34, 0x3

    goto/16 :goto_4

    :cond_e
    const/4 v12, 0x0

    goto :goto_9

    :cond_f
    move-object v2, v4

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getAudio()Lcn/everphoto/network/entity/NAssetAudio;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getAudio()Lcn/everphoto/network/entity/NAssetAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetAudio;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getMd5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    :goto_a
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getAudio()Lcn/everphoto/network/entity/NAssetAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetAudio;->getResource()Lcn/everphoto/network/entity/NAssetResource;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetResource;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_11
    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v2}, Lcn/everphoto/network/data/NDataHelperKt;->createResource(Ljava/lang/String;JLjava/lang/String;)Lcn/everphoto/domain/core/entity/Resource;

    move-result-object v3

    const/16 v34, 0x5

    goto/16 :goto_4

    :cond_12
    move-object v2, v4

    goto :goto_a

    :cond_13
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getMd5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    :goto_b
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getSize()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getMd5()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    :goto_c
    invoke-static {v3, v0, v1, v2}, Lcn/everphoto/network/data/NDataHelperKt;->createResource(Ljava/lang/String;JLjava/lang/String;)Lcn/everphoto/domain/core/entity/Resource;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "photo video audio == null, please check !!! \n "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NDataHelper"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v34, -0x1

    goto/16 :goto_4

    :cond_14
    move-object v2, v4

    goto :goto_c

    :cond_15
    move-object v3, v4

    goto :goto_b

    :cond_16
    invoke-virtual {v7}, Lcn/everphoto/network/entity/NAsset;->getEncrypted()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcn/everphoto/domain/core/entity/Asset;->setEncryptedDownload(Z)V

    :cond_17
    return-object v2
.end method

.method public static final createResource(Ljava/lang/String;JLjava/lang/String;)Lcn/everphoto/domain/core/entity/Resource;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/entity/Resource;

    invoke-direct {v0}, Lcn/everphoto/domain/core/entity/Resource;-><init>()V

    iput-object p0, v0, Lcn/everphoto/domain/core/entity/Resource;->md5:Ljava/lang/String;

    iput-wide p1, v0, Lcn/everphoto/domain/core/entity/Resource;->size:J

    iput-object p3, v0, Lcn/everphoto/domain/core/entity/Resource;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public static final deleteMembers(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/util/List;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final getExif(Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/Exif;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NAsset;->getPhoto()Lcn/everphoto/network/entity/NAssetPhoto;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAssetPhoto;->getExif()Lcn/everphoto/network/entity/NAssetExif;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcn/everphoto/domain/core/entity/Exif;

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetExif;->getManufacturer()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetExif;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetExif;->getFNumber()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    long-to-double v6, v0

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetExif;->getExposureTime()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetExif;->getIso()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAssetExif;->getFocalLength()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :goto_0
    invoke-direct/range {v3 .. v12}, Lcn/everphoto/domain/core/entity/Exif;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;JD)V

    :goto_1
    return-object v3

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final mute(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JZ)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final name(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/lang/String;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    move-object p3, v3

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final nickName(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/lang/String;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object p1, v2

    move-object p2, v2

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final parseCreationTime(Ljava/lang/String;)J
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    return-wide v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v0, Ljava/text/ParsePosition;

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-static {p0, v0}, Lcom/google/gson/internal/bind/util/ISO8601Utils;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "NAsset"

    const-string v0, "Can not parse creationTime in this asset"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-wide v2
.end method

.method public static final permissionAddFeed(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JI)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object p0, v4

    move-object p1, v4

    move-object p3, v4

    invoke-direct/range {v2 .. v14}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v2
.end method

.method public static final pin(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JZ)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final toAlbum(Lcn/everphoto/network/entity/NPackTag;)Lcn/everphoto/domain/core/entity/Album;
    .locals 19

    const-string v2, ""

    move-object/from16 v4, p0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackTag;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v7

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackTag;->getTagIdType()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v9

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackTag;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/IsoDateUtils;->a(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackTag;->getDisplayName()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackTag;->getDeleted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v14

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackTag;->getModifiedTime()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v15

    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackTag;->getType()Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x65

    int-to-long v0, v0

    if-nez v3, :cond_1

    :cond_0
    const/16 v17, 0x0

    :goto_0
    invoke-virtual {v4}, Lcn/everphoto/network/entity/NPackTag;->getCreatorId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v18

    invoke-static/range {v7 .. v19}, Lcn/everphoto/domain/core/entity/Album;->create(JIJLjava/lang/String;Ljava/lang/String;ZJZJ)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v0

    if-nez v3, :cond_0

    const/16 v17, 0x1

    goto :goto_0
.end method

.method public static final toProfile(Lcn/everphoto/network/entity/NUserSelfProfile;)Lcn/everphoto/user/domain/entity/Profile;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/user/domain/entity/Profile;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcn/everphoto/user/domain/entity/Profile;-><init>(J)V

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/user/domain/entity/Profile;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getGender()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v0

    iput v0, v2, Lcn/everphoto/user/domain/entity/Profile;->gender:I

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/user/domain/entity/Profile;->countryCode:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getMobile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/user/domain/entity/Profile;->mobile:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getAvatarFid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/user/domain/entity/Profile;->avatarFid:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getQuota()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/user/domain/entity/Profile;->quota:J

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getUsage()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/user/domain/entity/Profile;->usage:J

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getSecretDigitEnc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/user/domain/entity/Profile;->secretDigitEnc:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getSecretType()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v0

    iput v0, v2, Lcn/everphoto/user/domain/entity/Profile;->secretType:I

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getCreatedAt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/IsoDateUtils;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/user/domain/entity/Profile;->createdAt:J

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getClusterThreshold()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    :goto_0
    iput-wide v0, v2, Lcn/everphoto/user/domain/entity/Profile;->clusterThreshold:D

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getDaysFromCreated()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v0

    iput v0, v2, Lcn/everphoto/user/domain/entity/Profile;->daysFromCreated:I

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getVipLevel()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v0

    iput v0, v2, Lcn/everphoto/user/domain/entity/Profile;->vipLevel:I

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getMemberTill()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/user/domain/entity/Profile;->memberTill:J

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getMemberAdUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/user/domain/entity/Profile;->memberAdUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getTrashShowDays()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v0

    iput v0, v2, Lcn/everphoto/user/domain/entity/Profile;->trashShowDays:I

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getMaxFileSize()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/user/domain/entity/Profile;->maxFileSize:J

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserSelfProfile;->getAutoPay()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, Lcn/everphoto/user/domain/entity/Profile;->autoPay:Z

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final toSdkProfile(Lcn/everphoto/network/entity/NUserProfile;)Lcn/everphoto/user/domain/entity/Profile;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/user/domain/entity/Profile;

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserProfile;->getEverphotoUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserProfile;->getThirdPartyUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-direct {v3, v1, v2, v4}, Lcn/everphoto/user/domain/entity/Profile;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserProfile;->getQuota()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, Lcn/everphoto/user/domain/entity/Profile;->quota:J

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserProfile;->getUsage()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, Lcn/everphoto/user/domain/entity/Profile;->usage:J

    invoke-virtual {p0}, Lcn/everphoto/network/entity/NUserProfile;->isNew()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v3, Lcn/everphoto/user/domain/entity/Profile;->isNew:Z

    return-object v3
.end method

.method public static final transferOwner(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JJ)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    move-object p4, v2

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final updateManagers(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/util/List;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcn/everphoto/network/entity/NUpdateSpaceRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final updateSpaceCover(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JJ)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    move-object p4, v2

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final updateSpaceCover(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/lang/String;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    move-object p1, v2

    move-object p2, v2

    move-object p3, v2

    invoke-direct/range {v0 .. v12}, Lcn/everphoto/network/entity/NUpdateSpaceRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method
