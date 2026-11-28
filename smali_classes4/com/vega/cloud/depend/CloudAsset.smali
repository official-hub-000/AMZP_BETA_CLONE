.class public final Lcom/vega/cloud/depend/CloudAsset;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final createTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final creator:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final encrypted:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encrypted"
    .end annotation
.end field

.field public final fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filename"
    .end annotation
.end field

.field public final fileType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field public final filterList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final height:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final imageAsyncResize:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_async_resize"
    .end annotation
.end field

.field public final imageTranscodeInfo:Lcom/vega/cloud/depend/ImageTranscodeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_transcode_info"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final mime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mime"
    .end annotation
.end field

.field public final originDownloadLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_download_link"
    .end annotation
.end field

.field public final originTosKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_tos_key"
    .end annotation
.end field

.field public final owner:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner"
    .end annotation
.end field

.field public final ownerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_id"
    .end annotation
.end field

.field public final ownerType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_type"
    .end annotation
.end field

.field public final preview:Lcom/vega/cloud/depend/PreviewUri;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview"
    .end annotation
.end field

.field public final previewKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_key"
    .end annotation
.end field

.field public final previewUrl:Lcom/vega/cloud/depend/PreviewUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation
.end field

.field public final size:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final sourcePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_path"
    .end annotation
.end field

.field public final spriteFrame:Lcom/vega/cloud/depend/SpriteFrameInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sprite_frame"
    .end annotation
.end field

.field public final status:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final subType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final taken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taken"
    .end annotation
.end field

.field public final transcodeStatus:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode_status"
    .end annotation
.end field

.field public final updatedAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field public final uploadedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploaded_at"
    .end annotation
.end field

.field public final width:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUrl;Ljava/lang/String;Lcom/vega/cloud/depend/SpriteFrameInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/vega/cloud/depend/ImageTranscodeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUri;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/depend/PreviewUrl;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/depend/SpriteFrameInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/cloud/depend/ImageTranscodeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/depend/PreviewUri;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/depend/CloudAsset;->assetId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/depend/CloudAsset;->owner:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/depend/CloudAsset;->md5:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/depend/CloudAsset;->format:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/depend/CloudAsset;->mime:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/depend/CloudAsset;->size:Ljava/lang/Long;

    iput-object p7, p0, Lcom/vega/cloud/depend/CloudAsset;->subType:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/depend/CloudAsset;->createTime:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cloud/depend/CloudAsset;->uploadedAt:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cloud/depend/CloudAsset;->taken:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/cloud/depend/CloudAsset;->updatedAt:Ljava/lang/Long;

    iput-object p12, p0, Lcom/vega/cloud/depend/CloudAsset;->status:Ljava/lang/Long;

    iput-object p13, p0, Lcom/vega/cloud/depend/CloudAsset;->creator:Ljava/lang/Long;

    iput-object p14, p0, Lcom/vega/cloud/depend/CloudAsset;->width:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->height:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->sourcePath:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->fileName:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->encrypted:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->meta:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->transcodeStatus:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->filterList:Ljava/util/List;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->originDownloadLink:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->previewUrl:Lcom/vega/cloud/depend/PreviewUrl;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->previewKey:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->spriteFrame:Lcom/vega/cloud/depend/SpriteFrameInfo;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerType:Ljava/lang/Long;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->duration:Ljava/lang/Long;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->tags:Ljava/util/List;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->imageTranscodeInfo:Lcom/vega/cloud/depend/ImageTranscodeInfo;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->fileType:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerId:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->preview:Lcom/vega/cloud/depend/PreviewUri;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->originTosKey:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->imageAsyncResize:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/depend/CloudAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUrl;Ljava/lang/String;Lcom/vega/cloud/depend/SpriteFrameInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/vega/cloud/depend/ImageTranscodeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUri;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/vega/cloud/depend/CloudAsset;
    .locals 50

    move-object/from16 v49, p1

    move-object/from16 v48, p2

    move-object/from16 v47, p3

    move-object/from16 v46, p4

    move-object/from16 v45, p5

    move-object/from16 v44, p6

    move-object/from16 v36, p14

    move-object/from16 v43, p7

    move-object/from16 v42, p8

    move-object/from16 v41, p9

    move-object/from16 v40, p10

    move-object/from16 v39, p11

    move-object/from16 v38, p12

    move-object/from16 v37, p13

    move-object/from16 v2, p32

    move/from16 v13, p35

    move-object/from16 v32, p31

    move-object/from16 v3, p30

    move-object/from16 v4, p29

    move-object/from16 v5, p28

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v1, p33

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v15, p20

    move-object/from16 v35, p34

    move-object/from16 v12, p21

    move-object/from16 v11, p22

    move-object/from16 v10, p23

    move-object/from16 v9, p24

    move-object/from16 v8, p25

    move-object/from16 v7, p26

    move-object/from16 v6, p27

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->assetId:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->owner:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->md5:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->format:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->mime:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->size:Ljava/lang/Long;

    move-object/from16 v44, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->subType:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->createTime:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->uploadedAt:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->taken:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->updatedAt:Ljava/lang/Long;

    move-object/from16 v39, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->status:Ljava/lang/Long;

    move-object/from16 v38, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->creator:Ljava/lang/Long;

    move-object/from16 v37, v0

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->width:Ljava/lang/Long;

    move-object/from16 v36, v0

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->height:Ljava/lang/Long;

    move-object/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->sourcePath:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->fileName:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->encrypted:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->meta:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-object v15, v14, Lcom/vega/cloud/depend/CloudAsset;->transcodeStatus:Ljava/lang/Long;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    iget-object v12, v14, Lcom/vega/cloud/depend/CloudAsset;->filterList:Ljava/util/List;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    iget-object v11, v14, Lcom/vega/cloud/depend/CloudAsset;->originDownloadLink:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget-object v10, v14, Lcom/vega/cloud/depend/CloudAsset;->previewUrl:Lcom/vega/cloud/depend/PreviewUrl;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    iget-object v9, v14, Lcom/vega/cloud/depend/CloudAsset;->previewKey:Ljava/lang/String;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    iget-object v8, v14, Lcom/vega/cloud/depend/CloudAsset;->spriteFrame:Lcom/vega/cloud/depend/SpriteFrameInfo;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    iget-object v7, v14, Lcom/vega/cloud/depend/CloudAsset;->ownerType:Ljava/lang/Long;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    iget-object v6, v14, Lcom/vega/cloud/depend/CloudAsset;->duration:Ljava/lang/Long;

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b

    iget-object v5, v14, Lcom/vega/cloud/depend/CloudAsset;->tags:Ljava/util/List;

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1c

    iget-object v4, v14, Lcom/vega/cloud/depend/CloudAsset;->imageTranscodeInfo:Lcom/vega/cloud/depend/ImageTranscodeInfo;

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1d

    iget-object v3, v14, Lcom/vega/cloud/depend/CloudAsset;->fileType:Ljava/lang/String;

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_1e

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->ownerId:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1f

    iget-object v2, v14, Lcom/vega/cloud/depend/CloudAsset;->preview:Lcom/vega/cloud/depend/PreviewUri;

    :cond_1f
    and-int/lit8 v0, p36, 0x1

    if-eqz v0, :cond_20

    iget-object v1, v14, Lcom/vega/cloud/depend/CloudAsset;->originTosKey:Ljava/lang/String;

    :cond_20
    and-int/lit8 v0, p36, 0x2

    if-eqz v0, :cond_21

    iget-object v0, v14, Lcom/vega/cloud/depend/CloudAsset;->imageAsyncResize:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    :cond_21
    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v32

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v35

    move-object v1, v14

    move-object/from16 v2, v49

    move-object/from16 v3, v48

    move-object/from16 v4, v47

    move-object/from16 v5, v46

    move-object/from16 v6, v45

    move-object/from16 v7, v44

    move-object/from16 v8, v43

    move-object/from16 v9, v42

    move-object/from16 v10, v41

    move-object/from16 v11, v40

    move-object/from16 v12, v39

    move-object/from16 v13, v38

    move-object/from16 v14, v37

    move-object/from16 v15, v36

    invoke-virtual/range {v1 .. v35}, Lcom/vega/cloud/depend/CloudAsset;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUrl;Ljava/lang/String;Lcom/vega/cloud/depend/SpriteFrameInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/vega/cloud/depend/ImageTranscodeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUri;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/cloud/depend/CloudAsset;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUrl;Ljava/lang/String;Lcom/vega/cloud/depend/SpriteFrameInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/vega/cloud/depend/ImageTranscodeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUri;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/vega/cloud/depend/CloudAsset;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/depend/PreviewUrl;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/depend/SpriteFrameInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/cloud/depend/ImageTranscodeInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/depend/PreviewUri;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/vega/cloud/depend/CloudAsset;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/depend/CloudAsset;

    move-object/from16 v29, p29

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v30, p30

    move-object/from16 v1, p1

    move-object/from16 v31, p31

    move-object/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v32, p32

    move-object/from16 v3, p3

    move-object/from16 v7, p7

    move-object/from16 v33, p33

    move-object/from16 v4, p4

    move-object/from16 v8, p8

    move-object/from16 v34, p34

    move-object/from16 v5, p5

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    invoke-direct/range {v0 .. v34}, Lcom/vega/cloud/depend/CloudAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUrl;Ljava/lang/String;Lcom/vega/cloud/depend/SpriteFrameInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lcom/vega/cloud/depend/ImageTranscodeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/depend/PreviewUri;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/depend/CloudAsset;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/depend/CloudAsset;

    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->assetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->assetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->owner:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->owner:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->mime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->mime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->size:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->size:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->subType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->subType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->createTime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->createTime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->uploadedAt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->uploadedAt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->taken:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->taken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->updatedAt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->updatedAt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->status:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->status:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->creator:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->creator:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->width:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->width:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->height:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->height:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->fileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->encrypted:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->encrypted:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->meta:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->meta:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->transcodeStatus:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->transcodeStatus:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->filterList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->filterList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->originDownloadLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->originDownloadLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->previewUrl:Lcom/vega/cloud/depend/PreviewUrl;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->previewUrl:Lcom/vega/cloud/depend/PreviewUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->previewKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->previewKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->spriteFrame:Lcom/vega/cloud/depend/SpriteFrameInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->spriteFrame:Lcom/vega/cloud/depend/SpriteFrameInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerType:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->ownerType:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->duration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->duration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->tags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->imageTranscodeInfo:Lcom/vega/cloud/depend/ImageTranscodeInfo;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->imageTranscodeInfo:Lcom/vega/cloud/depend/ImageTranscodeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->fileType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->fileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->ownerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->preview:Lcom/vega/cloud/depend/PreviewUri;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->preview:Lcom/vega/cloud/depend/PreviewUri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->originTosKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->originTosKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/vega/cloud/depend/CloudAsset;->imageAsyncResize:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/cloud/depend/CloudAsset;->imageAsyncResize:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    return v3
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreator()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->creator:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEncrypted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->encrypted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->filterList:Ljava/util/List;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->height:Ljava/lang/Long;

    return-object v0
.end method

.method public final getImageAsyncResize()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->imageAsyncResize:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getImageTranscodeInfo()Lcom/vega/cloud/depend/ImageTranscodeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->imageTranscodeInfo:Lcom/vega/cloud/depend/ImageTranscodeInfo;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginDownloadLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->originDownloadLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginTosKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->originTosKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->owner:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPreview()Lcom/vega/cloud/depend/PreviewUri;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->preview:Lcom/vega/cloud/depend/PreviewUri;

    return-object v0
.end method

.method public final getPreviewKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->previewKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewUrl()Lcom/vega/cloud/depend/PreviewUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->previewUrl:Lcom/vega/cloud/depend/PreviewUrl;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpriteFrame()Lcom/vega/cloud/depend/SpriteFrameInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->spriteFrame:Lcom/vega/cloud/depend/SpriteFrameInfo;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->status:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getTaken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->taken:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranscodeStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->transcodeStatus:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->updatedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUploadedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->uploadedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->width:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->assetId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->owner:Ljava/lang/String;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->md5:Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->format:Ljava/lang/String;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->mime:Ljava/lang/String;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->size:Ljava/lang/Long;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->subType:Ljava/lang/String;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->createTime:Ljava/lang/String;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->uploadedAt:Ljava/lang/String;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->taken:Ljava/lang/String;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->updatedAt:Ljava/lang/Long;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->status:Ljava/lang/Long;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->creator:Ljava/lang/Long;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->width:Ljava/lang/Long;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->height:Ljava/lang/Long;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->sourcePath:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->fileName:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->encrypted:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->meta:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->transcodeStatus:Ljava/lang/Long;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->filterList:Ljava/util/List;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->originDownloadLink:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->previewUrl:Lcom/vega/cloud/depend/PreviewUrl;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->previewKey:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->spriteFrame:Lcom/vega/cloud/depend/SpriteFrameInfo;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerType:Ljava/lang/Long;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->duration:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->tags:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->imageTranscodeInfo:Lcom/vega/cloud/depend/ImageTranscodeInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->fileType:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->preview:Lcom/vega/cloud/depend/PreviewUri;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->originTosKey:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->imageAsyncResize:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_21
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_21

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_20

    :cond_2
    invoke-virtual {v0}, Lcom/vega/cloud/depend/PreviewUri;->hashCode()I

    move-result v0

    goto :goto_1f

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1e

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1d

    :cond_5
    invoke-virtual {v0}, Lcom/vega/cloud/depend/ImageTranscodeInfo;->hashCode()I

    move-result v0

    goto :goto_1c

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_19

    :cond_9
    invoke-virtual {v0}, Lcom/vega/cloud/depend/SpriteFrameInfo;->hashCode()I

    move-result v0

    goto :goto_18

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_b
    invoke-virtual {v0}, Lcom/vega/cloud/depend/PreviewUrl;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloudAsset(assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->assetId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->owner:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->format:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->mime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->size:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->subType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->createTime:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadedAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->uploadedAt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->taken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->updatedAt:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->status:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->creator:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->width:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->height:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", encrypted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->encrypted:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->meta:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transcodeStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->transcodeStatus:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->filterList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originDownloadLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->originDownloadLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->previewUrl:Lcom/vega/cloud/depend/PreviewUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->previewKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spriteFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->spriteFrame:Lcom/vega/cloud/depend/SpriteFrameInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerType:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->duration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageTranscodeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->imageTranscodeInfo:Lcom/vega/cloud/depend/ImageTranscodeInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->fileType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->ownerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->preview:Lcom/vega/cloud/depend/PreviewUri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originTosKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->originTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageAsyncResize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/depend/CloudAsset;->imageAsyncResize:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
