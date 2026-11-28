.class public final Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final postEditedCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "__local_post_edited_count"
    .end annotation
.end field

.field public final ratio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final resourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v15, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move-object v10, v1

    move-object v13, v1

    move v14, v8

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->status:Ljava/lang/String;

    iput p8, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->width:I

    iput p9, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->height:I

    iput-object p10, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    iput-wide p11, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->duration:J

    iput-object p13, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->extra:Ljava/lang/String;

    iput p14, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v14, p13

    move-wide/from16 v12, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v1, p15

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const-wide/16 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;I)V

    return-void

    :cond_b
    move/from16 v15, p14

    goto :goto_1

    :cond_c
    move-object/from16 v11, p10

    goto :goto_0
.end method

.method private final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->status:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;
    .locals 4

    move-object/from16 v3, p13

    move/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceType:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->status:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->width:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->height:I

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-wide p11, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->duration:J

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->extra:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget v2, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    :cond_c
    move/from16 p14, v2

    move-object/from16 p13, v3

    invoke-virtual/range {p0 .. p14}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;I)Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic toMediaCardData$default(Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;IZILjava/lang/Object;)Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->toMediaCardData(IZ)Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;I)Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    move/from16 v14, p14

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v11, p11

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->width:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->width:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->height:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->height:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->duration:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->duration:J

    return-wide v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;
    .locals 4

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->h:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-nez v2, :cond_1

    sget-object v2, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->f:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->height:I

    return v0
.end method

.method public final getPostEditedCount()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    return v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->extra:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toMediaCardData(IZ)Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardData;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_8

    const/4 v10, 0x1

    :goto_0
    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    if-eq v2, v1, :cond_7

    const/16 v18, 0x1

    :goto_1
    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem$toMediaCardData$fromType$1;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem$toMediaCardData$fromType$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    sget-object v2, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->a:Lcom/vega/ailabagent/common/utils/AgentGsonProvider;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->extra:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/ailabagent/common/utils/AgentGsonProvider;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    const-string v1, "can_publish"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    instance-of v1, v4, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-eqz v3, :cond_2

    const-string v1, "can_draft_edit"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->type:Ljava/lang/String;

    const-string v1, "video"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v11, p1

    if-eqz v1, :cond_4

    const-string v5, ""

    const-string v6, ""

    const-string v4, ""

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentKt;->a(Ljava/util/Map;)Z

    move-result v9

    new-instance v15, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;

    move-object v3, v15

    invoke-direct/range {v3 .. v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v7

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->duration:J

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    move-wide/from16 v16, v1

    move/from16 v19, v0

    invoke-direct/range {v6 .. v19}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/VideoCardData;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;JZI)V

    :goto_3
    return-object v6

    :cond_4
    const-string v1, "image"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v21, ""

    const-string v24, ""

    const-string v20, ""

    new-instance v15, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;

    const/16 v25, 0x20

    move/from16 v22, v7

    move/from16 v23, v8

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v25}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->getGenStatus()Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    move-result-object v7

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    move-object v6, v6

    move-object v8, v5

    move-object v9, v4

    move v10, v10

    move v11, v11

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move/from16 v16, v18

    move/from16 v17, v0

    invoke-direct/range {v6 .. v17}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/ImageCardData;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardExtraInfo;ZI)V

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/UnsupportedCardData;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    invoke-direct {v6, v1, v0, v10, v11}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/UnsupportedCardData;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_6
    move-object v4, v2

    goto/16 :goto_2

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MessageMediaItem(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->resourceType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->assetId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->coverUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->ratio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", postEditedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->postEditedCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final withStatus(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;
    .locals 17

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v15, 0x1fbf

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move-object v10, v1

    move-object v13, v1

    move v14, v8

    move-object/from16 v16, v1

    invoke-static/range {v0 .. v16}, Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;->copy$default(Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/vega/ailabagent/unifyagent/chat/data/MessageMediaItem;

    move-result-object v0

    return-object v0
.end method
