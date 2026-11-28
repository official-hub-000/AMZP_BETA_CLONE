.class public final Lcom/xt/retouch/config/api/model/EditOperationItem;
.super Ljava/lang/Object;


# instance fields
.field public final autoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_id"
    .end annotation
.end field

.field public final categoryConfig:Lcom/xt/retouch/config/api/model/CategoryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_config"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final faceRecognition:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_recognition"
    .end annotation
.end field

.field public final imageSizeConfig:Lcom/xt/retouch/config/api/model/ImageSizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_size_config"
    .end annotation
.end field

.field public final itemConfig:Lcom/xt/retouch/config/api/model/ItemConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_config"
    .end annotation
.end field

.field public final manualId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manual_id"
    .end annotation
.end field

.field public maxVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_version"
    .end annotation
.end field

.field public minVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_version"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field public final roomConfig:Lcom/xt/retouch/config/api/model/RoomConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "room_config"
    .end annotation
.end field

.field public showTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_times"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public subscription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscription"
    .end annotation
.end field

.field public final tabConfig:Lcom/xt/retouch/config/api/model/TabConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_config"
    .end annotation
.end field

.field public final userType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const v21, 0x3ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-wide v6, v4

    move v9, v8

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/xt/retouch/config/api/model/EditOperationItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/config/api/model/ImageSizeConfig;Lcom/xt/retouch/config/api/model/TabConfig;Lcom/xt/retouch/config/api/model/RoomConfig;Lcom/xt/retouch/config/api/model/CategoryConfig;Lcom/xt/retouch/config/api/model/ItemConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/config/api/model/ImageSizeConfig;Lcom/xt/retouch/config/api/model/TabConfig;Lcom/xt/retouch/config/api/model/RoomConfig;Lcom/xt/retouch/config/api/model/CategoryConfig;Lcom/xt/retouch/config/api/model/ItemConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v4, ""

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p13

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p14

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p15

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p20

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->autoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->manualId:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->name:Ljava/lang/String;

    move-wide/from16 v4, p4

    iput-wide v4, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->startTime:J

    move-wide/from16 v4, p6

    iput-wide v4, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->endTime:J

    move/from16 v4, p8

    iput v4, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->showTimes:I

    move/from16 v4, p9

    iput v4, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->priority:I

    iput-object v12, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->userType:Ljava/lang/String;

    iput-object v11, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->subscription:Ljava/lang/String;

    iput-object v10, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->faceRecognition:Ljava/lang/String;

    iput-object v9, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->imageSizeConfig:Lcom/xt/retouch/config/api/model/ImageSizeConfig;

    iput-object v8, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->tabConfig:Lcom/xt/retouch/config/api/model/TabConfig;

    iput-object v7, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->roomConfig:Lcom/xt/retouch/config/api/model/RoomConfig;

    iput-object v6, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->categoryConfig:Lcom/xt/retouch/config/api/model/CategoryConfig;

    iput-object v3, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->itemConfig:Lcom/xt/retouch/config/api/model/ItemConfig;

    iput-object v2, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->platform:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->maxVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->minVersion:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/config/api/model/ImageSizeConfig;Lcom/xt/retouch/config/api/model/TabConfig;Lcom/xt/retouch/config/api/model/RoomConfig;Lcom/xt/retouch/config/api/model/CategoryConfig;Lcom/xt/retouch/config/api/model/ItemConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p21

    move-object/from16 v24, p19

    move-object/from16 v23, p18

    move-object/from16 v6, p1

    move-object/from16 v19, p14

    move-object/from16 v7, p2

    move-object/from16 v20, p15

    move-object/from16 v8, p3

    move-wide/from16 v9, p4

    move/from16 v13, p8

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v17, p12

    move-object/from16 v4, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const-string v25, ""

    if-eqz v1, :cond_2

    move-object/from16 v8, v25

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_11

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v14, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object/from16 v15, v25

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object/from16 v16, v25

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object/from16 v17, v25

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    new-instance v4, Lcom/xt/retouch/config/api/model/ImageSizeConfig;

    const/4 v3, 0x3

    const/4 v1, 0x0

    invoke-direct {v4, v2, v2, v3, v1}, Lcom/xt/retouch/config/api/model/ImageSizeConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    new-instance v19, Lcom/xt/retouch/config/api/model/TabConfig;

    const/16 v27, 0x0

    const/16 v30, 0x7

    move-object/from16 v26, v19

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    invoke-direct/range {v26 .. v31}, Lcom/xt/retouch/config/api/model/TabConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    new-instance v20, Lcom/xt/retouch/config/api/model/RoomConfig;

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xf

    move-object/from16 v26, v20

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    invoke-direct/range {v26 .. v32}, Lcom/xt/retouch/config/api/model/RoomConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    new-instance v21, Lcom/xt/retouch/config/api/model/CategoryConfig;

    const/16 v27, 0x0

    const/16 v30, 0x7

    move-object/from16 v26, v21

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    invoke-direct/range {v26 .. v31}, Lcom/xt/retouch/config/api/model/CategoryConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    new-instance v22, Lcom/xt/retouch/config/api/model/ItemConfig;

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xf

    move-object/from16 v26, v22

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    invoke-direct/range {v26 .. v32}, Lcom/xt/retouch/config/api/model/ItemConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v23, v25

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v25

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    :goto_1
    move-object/from16 v5, p0

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v25}, Lcom/xt/retouch/config/api/model/EditOperationItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/config/api/model/ImageSizeConfig;Lcom/xt/retouch/config/api/model/TabConfig;Lcom/xt/retouch/config/api/model/RoomConfig;Lcom/xt/retouch/config/api/model/CategoryConfig;Lcom/xt/retouch/config/api/model/ItemConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v25, p20

    goto :goto_1

    :cond_11
    move-wide/from16 v11, p6

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/config/api/model/CategoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->categoryConfig:Lcom/xt/retouch/config/api/model/CategoryConfig;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->manualId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->autoId:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->manualId:Ljava/lang/String;

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/config/api/model/ItemConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->itemConfig:Lcom/xt/retouch/config/api/model/ItemConfig;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/config/api/model/RoomConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->roomConfig:Lcom/xt/retouch/config/api/model/RoomConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/EditOperationItem;

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->autoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->autoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->manualId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->manualId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->startTime:J

    iget-wide v1, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->endTime:J

    iget-wide v1, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->showTimes:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->showTimes:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->priority:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->priority:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->userType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->userType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->subscription:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->subscription:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->faceRecognition:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->faceRecognition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->imageSizeConfig:Lcom/xt/retouch/config/api/model/ImageSizeConfig;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->imageSizeConfig:Lcom/xt/retouch/config/api/model/ImageSizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->tabConfig:Lcom/xt/retouch/config/api/model/TabConfig;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->tabConfig:Lcom/xt/retouch/config/api/model/TabConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->roomConfig:Lcom/xt/retouch/config/api/model/RoomConfig;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->roomConfig:Lcom/xt/retouch/config/api/model/RoomConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->categoryConfig:Lcom/xt/retouch/config/api/model/CategoryConfig;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->categoryConfig:Lcom/xt/retouch/config/api/model/CategoryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->itemConfig:Lcom/xt/retouch/config/api/model/ItemConfig;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->itemConfig:Lcom/xt/retouch/config/api/model/ItemConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->maxVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->maxVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->minVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/EditOperationItem;->minVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final f()Lcom/xt/retouch/config/api/model/TabConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->tabConfig:Lcom/xt/retouch/config/api/model/TabConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->autoId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->manualId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->showTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->priority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->userType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->subscription:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->faceRecognition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->imageSizeConfig:Lcom/xt/retouch/config/api/model/ImageSizeConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ImageSizeConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->tabConfig:Lcom/xt/retouch/config/api/model/TabConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/TabConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->roomConfig:Lcom/xt/retouch/config/api/model/RoomConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->categoryConfig:Lcom/xt/retouch/config/api/model/CategoryConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/CategoryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->itemConfig:Lcom/xt/retouch/config/api/model/ItemConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->platform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->maxVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->minVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditOperationItem(autoId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->autoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", manualId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->manualId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->startTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->endTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->showTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->userType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->subscription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceRecognition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->faceRecognition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageSizeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->imageSizeConfig:Lcom/xt/retouch/config/api/model/ImageSizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->tabConfig:Lcom/xt/retouch/config/api/model/TabConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->roomConfig:Lcom/xt/retouch/config/api/model/RoomConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->categoryConfig:Lcom/xt/retouch/config/api/model/CategoryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->itemConfig:Lcom/xt/retouch/config/api/model/ItemConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->maxVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/EditOperationItem;->minVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
