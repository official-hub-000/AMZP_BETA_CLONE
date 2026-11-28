.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;
.super Ljava/lang/Object;


# instance fields
.field public final aigcAlgoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_algo_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final appId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final bizId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_id"
    .end annotation
.end field

.field public final coverRequestData:Lcom/vega/feedx/replicate/publish/CoverRequestData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final editPackageUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_pkg_uri"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final fromRemakeId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_remake_id"
    .end annotation
.end field

.field public final fromTemplateTranslate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_template_translate"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final musicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_music_info"
    .end annotation
.end field

.field public final permissionSign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission_sign"
    .end annotation
.end field

.field public final relatedTTVideoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_tt_video_id"
    .end annotation
.end field

.field public final remakeScene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remake_scene"
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign"
    .end annotation
.end field

.field public final templateId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_template_id"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/replicate/publish/CoverRequestData;Ljava/lang/String;IJIILjava/lang/String;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/replicate/publish/CoverRequestData;",
            "Ljava/lang/String;",
            "IJII",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/ReplaceMusicInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->coverRequestData:Lcom/vega/feedx/replicate/publish/CoverRequestData;

    iput-object p2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->videoId:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->duration:I

    iput-wide p4, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->templateId:J

    iput p6, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->appId:I

    iput p7, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->bizId:I

    iput-object p8, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->relatedTTVideoId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->musicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    iput-object p10, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->editPackageUri:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->id:Ljava/lang/Long;

    iput-object p12, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->sign:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromTemplateTranslate:Ljava/lang/String;

    iput-wide p14, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromRemakeId:J

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->remakeScene:I

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->extra:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->aigcAlgoList:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->permissionSign:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/feedx/replicate/publish/CoverRequestData;Ljava/lang/String;IJIILjava/lang/String;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v1, p20

    move-object/from16 v18, p18

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v16, p16

    move-wide/from16 v4, p4

    move-object/from16 v17, p17

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    and-int/lit8 v0, v1, 0x2

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/16 v6, 0xbbe

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_f

    :goto_0
    and-int/lit16 v0, v1, 0x80

    const/16 v19, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v9, v19

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 v10, v19

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v11, v19

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v12, v19

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v13, v19

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const-wide/16 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v17, v19

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v18, v19

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_1
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;-><init>(Lcom/vega/feedx/replicate/publish/CoverRequestData;Ljava/lang/String;IJIILjava/lang/String;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object/from16 v19, p19

    goto :goto_1

    :cond_f
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;Lcom/vega/feedx/replicate/publish/CoverRequestData;Ljava/lang/String;IJIILjava/lang/String;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;
    .locals 35

    move/from16 v32, p3

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v14, p9

    move-object/from16 v20, p8

    move/from16 v19, p7

    move/from16 v18, p6

    move-wide/from16 v6, p4

    move-object/from16 v4, p13

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-wide/from16 v2, p14

    move-object/from16 v13, p10

    move-object/from16 v8, p19

    move/from16 v5, p20

    move-object/from16 v9, p18

    move-object/from16 v1, p17

    move/from16 v10, p16

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->coverRequestData:Lcom/vega/feedx/replicate/publish/CoverRequestData;

    move-object/from16 v34, v0

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->videoId:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->duration:I

    move/from16 v32, v0

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    iget-wide v6, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->templateId:J

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->appId:I

    move/from16 v18, v0

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    iget v0, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->bizId:I

    move/from16 v19, v0

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->relatedTTVideoId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    iget-object v14, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->musicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    iget-object v13, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->editPackageUri:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    iget-object v12, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->id:Ljava/lang/Long;

    :cond_9
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a

    iget-object v11, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->sign:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_b

    iget-object v4, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromTemplateTranslate:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_c

    iget-wide v2, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromRemakeId:J

    :cond_c
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_d

    iget v10, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->remakeScene:I

    :cond_d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_e

    iget-object v1, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->extra:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    iget-object v9, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->aigcAlgoList:Ljava/util/List;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v5, v0

    if-eqz v5, :cond_10

    iget-object v8, v15, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->permissionSign:Ljava/lang/String;

    :cond_10
    move/from16 v28, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-wide/from16 v26, v2

    move-wide/from16 v16, v6

    move/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v14

    move-object v12, v15

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move/from16 v15, v32

    invoke-virtual/range {v12 .. v31}, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->copy(Lcom/vega/feedx/replicate/publish/CoverRequestData;Ljava/lang/String;IJIILjava/lang/String;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feedx/replicate/publish/CoverRequestData;Ljava/lang/String;IJIILjava/lang/String;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/replicate/publish/CoverRequestData;",
            "Ljava/lang/String;",
            "IJII",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/ReplaceMusicInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v19, p19

    move/from16 v6, p6

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-wide/from16 v4, p4

    move/from16 v16, p16

    move/from16 v3, p3

    move-wide/from16 v14, p14

    move/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v19}, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;-><init>(Lcom/vega/feedx/replicate/publish/CoverRequestData;Ljava/lang/String;IJIILjava/lang/String;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;

    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->coverRequestData:Lcom/vega/feedx/replicate/publish/CoverRequestData;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->coverRequestData:Lcom/vega/feedx/replicate/publish/CoverRequestData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->videoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->videoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->duration:I

    iget v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->duration:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->templateId:J

    iget-wide v1, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->templateId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->appId:I

    iget v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->appId:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->bizId:I

    iget v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->bizId:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->relatedTTVideoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->relatedTTVideoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->musicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->musicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->editPackageUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->editPackageUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->id:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->id:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->sign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->sign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromTemplateTranslate:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromTemplateTranslate:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromRemakeId:J

    iget-wide v1, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromRemakeId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->remakeScene:I

    iget v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->remakeScene:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->aigcAlgoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->aigcAlgoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->permissionSign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->permissionSign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final getAigcAlgoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->aigcAlgoList:Ljava/util/List;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->appId:I

    return v0
.end method

.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->bizId:I

    return v0
.end method

.method public final getCoverRequestData()Lcom/vega/feedx/replicate/publish/CoverRequestData;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->coverRequestData:Lcom/vega/feedx/replicate/publish/CoverRequestData;

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->duration:I

    return v0
.end method

.method public final getEditPackageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->editPackageUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromRemakeId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromRemakeId:J

    return-wide v0
.end method

.method public final getFromTemplateTranslate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromTemplateTranslate:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/vega/feedx/main/bean/ReplaceMusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->musicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    return-object v0
.end method

.method public final getPermissionSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->permissionSign:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelatedTTVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->relatedTTVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemakeScene()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->remakeScene:I

    return v0
.end method

.method public final getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->templateId:J

    return-wide v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->coverRequestData:Lcom/vega/feedx/replicate/publish/CoverRequestData;

    invoke-virtual {v0}, Lcom/vega/feedx/replicate/publish/CoverRequestData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->duration:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->templateId:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->bizId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->relatedTTVideoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->musicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->editPackageUri:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->id:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->sign:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromTemplateTranslate:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromRemakeId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->remakeScene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->extra:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->aigcAlgoList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->permissionSign:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ReplaceMusicInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ReplicatePublishRequestData(coverRequestData="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->coverRequestData:Lcom/vega/feedx/replicate/publish/CoverRequestData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->videoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->duration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->templateId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->appId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->bizId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relatedTTVideoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->relatedTTVideoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->musicInfo:Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editPackageUri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->editPackageUri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->id:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->sign:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromTemplateTranslate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromTemplateTranslate:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromRemakeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->fromRemakeId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remakeScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->remakeScene:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcAlgoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->aigcAlgoList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", permissionSign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;->permissionSign:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
