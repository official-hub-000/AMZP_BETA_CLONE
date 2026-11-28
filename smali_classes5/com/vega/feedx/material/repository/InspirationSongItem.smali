.class public final Lcom/vega/feedx/material/repository/InspirationSongItem;
.super Ljava/lang/Object;


# instance fields
.field public final album:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album"
    .end annotation
.end field

.field public final author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final cover:Lcom/vega/audio/library/CoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public isFavorite:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_favorited"
    .end annotation
.end field

.field public isPgc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_pgc"
    .end annotation
.end field

.field public isVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_vip"
    .end annotation
.end field

.field public final metaSongId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_song_id"
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final subType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public templateNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_num"
    .end annotation
.end field

.field public final textTranslateMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_translate_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public usageAmount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage_amount"
    .end annotation
.end field

.field public final web_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v22, 0x3ffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-wide v9, v1

    move-object v11, v3

    move-object v12, v3

    move v13, v5

    move v14, v5

    move v15, v5

    move-wide/from16 v16, v1

    move/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    invoke-direct/range {v0 .. v23}, Lcom/vega/feedx/material/repository/InspirationSongItem;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/audio/library/CoverUrl;Ljava/lang/String;ZZIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/audio/library/CoverUrl;Ljava/lang/String;ZZIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/audio/library/CoverUrl;",
            "Ljava/lang/String;",
            "ZZIJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->id:J

    iput-object p3, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->web_id:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->metaSongId:Ljava/lang/String;

    iput p5, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->status:I

    iput-object p6, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->author:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->album:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->duration:J

    iput-object p11, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    iput-object p12, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->previewUrl:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isFavorite:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isPgc:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->templateNum:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->usageAmount:J

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isVip:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->type:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->subType:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->textTranslateMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/audio/library/CoverUrl;Ljava/lang/String;ZZIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move-object/from16 v22, p21

    move/from16 v1, p22

    move-object/from16 v20, p19

    move-wide/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v4, p3

    move-wide/from16 v17, p16

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v16, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object v4, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v5, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v8, v13

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v9, v13

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v12, v13

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_11

    :goto_0
    and-int/lit16 v0, v1, 0x400

    const/16 v19, 0x0

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const-wide/16 v17, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_10

    :goto_1
    const v0, 0x8000

    and-int/2addr v0, v1

    const-string v21, ""

    if-eqz v0, :cond_d

    move-object/from16 v20, v21

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    :goto_2
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v22

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/feedx/material/repository/InspirationSongItem;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/audio/library/CoverUrl;Ljava/lang/String;ZZIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    move-object/from16 v21, p20

    goto :goto_2

    :cond_10
    move/from16 v19, p18

    goto :goto_1

    :cond_11
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public static a(Lcom/vega/feedx/material/repository/InspirationSongItem;Z)Lcom/vega/feedx/material/repository/InspirationSongItem;
    .locals 36

    move-object/from16 v0, p0

    iget-wide v6, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->id:J

    iget-object v1, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->web_id:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->metaSongId:Ljava/lang/String;

    move-object/from16 v20, v1

    iget v1, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->status:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->title:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->author:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->album:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->duration:J

    iget-object v13, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    iget-object v12, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->previewUrl:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isPgc:Z

    iget v10, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->templateNum:I

    iget-wide v2, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->usageAmount:J

    iget-boolean v9, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isVip:Z

    iget-object v8, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->type:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->subType:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/material/repository/InspirationSongItem;->textTranslateMap:Ljava/util/Map;

    new-instance v16, Lcom/vega/feedx/material/repository/InspirationSongItem;

    move/from16 v29, p1

    move-wide/from16 v32, v2

    move/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move/from16 v30, v11

    move/from16 v31, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-wide/from16 v25, v4

    move-wide/from16 v17, v6

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move/from16 v21, v21

    invoke-direct/range {v16 .. v37}, Lcom/vega/feedx/material/repository/InspirationSongItem;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/audio/library/CoverUrl;Ljava/lang/String;ZZIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v16
.end method


# virtual methods
.method public final b()Lcom/vega/audio/library/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->duration:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->id:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->metaSongId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/material/repository/InspirationSongItem;

    iget-wide v3, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->id:J

    iget-wide v1, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->web_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->web_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->metaSongId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->metaSongId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->status:I

    iget v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->status:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->author:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->author:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->album:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->album:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->duration:J

    iget-wide v1, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->previewUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->previewUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isFavorite:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->isFavorite:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isPgc:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->isPgc:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->templateNum:I

    iget v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->templateNum:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->usageAmount:J

    iget-wide v1, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->usageAmount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isVip:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->isVip:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->subType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->subType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->textTranslateMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationSongItem;->textTranslateMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 9

    iget-wide v2, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->id:J

    const/16 v8, 0x20

    ushr-long v0, v2, v8

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->web_id:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->metaSongId:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->title:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->author:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->album:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->duration:J

    ushr-long v0, v2, v8

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->previewUrl:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isFavorite:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isPgc:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->templateNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->usageAmount:J

    ushr-long v1, v3, v8

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isVip:Z

    if-eqz v0, :cond_3

    :goto_9
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->type:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->subType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->textTranslateMap:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_c
    add-int/2addr v1, v7

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v7

    goto :goto_c

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    const/16 v6, 0x4d5

    goto :goto_9

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->usageAmount:J

    return-wide v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isFavorite:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isPgc:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InspirationSongItem(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", web_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->web_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaSongId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->metaSongId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->author:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", album="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->album:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->previewUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isFavorite:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPgc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isPgc:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->templateNum:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usageAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->usageAmount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->isVip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->subType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textTranslateMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationSongItem;->textTranslateMap:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
