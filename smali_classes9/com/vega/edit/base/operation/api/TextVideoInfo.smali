.class public final Lcom/vega/edit/base/operation/api/TextVideoInfo;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bgm:Lcom/vega/edit/base/operation/api/ElementInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgm"
    .end annotation
.end field

.field public final eventId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_id"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;

.field public final generateElapsedTime:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_elapsed_time"
    .end annotation
.end field

.field public final screenRatio:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_ratio"
    .end annotation
.end field

.field public final sectionInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sect_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/SectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public final templateUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lv_zip_url"
    .end annotation
.end field

.field public final videoTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_title"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_url"
    .end annotation
.end field

.field public final videoVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Lcom/vega/edit/base/operation/api/ElementInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/SectionInfo;",
            ">;",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->eventId:J

    iput-object p3, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->sectionInfoList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->bgm:Lcom/vega/edit/base/operation/api/ElementInfo;

    iput-object p6, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->source:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoVid:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoUrl:Ljava/lang/String;

    iput p9, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->screenRatio:I

    iput-object p10, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->generateElapsedTime:Ljava/lang/Double;

    iput-object p11, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateId:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->extra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/List;Lcom/vega/edit/base/operation/api/ElementInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    and-int/lit8 v0, v1, 0x10

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v6, v8

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v7, v8

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    move-object v10, v13

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    move-object v11, v13

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    move-object v12, v13

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/base/operation/api/TextVideoInfo;-><init>(JLjava/lang/String;Ljava/util/List;Lcom/vega/edit/base/operation/api/ElementInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v13, p13

    goto :goto_1

    :cond_7
    move-object/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/operation/api/TextVideoInfo;JLjava/lang/String;Ljava/util/List;Lcom/vega/edit/base/operation/api/ElementInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/operation/api/TextVideoInfo;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->eventId:J

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->sectionInfoList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->bgm:Lcom/vega/edit/base/operation/api/ElementInfo;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->source:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoVid:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget p9, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->screenRatio:I

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget-object p10, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->generateElapsedTime:Ljava/lang/Double;

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget-object p11, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-object p12, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateUrl:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    iget-object p13, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->extra:Ljava/lang/String;

    :cond_b
    invoke-virtual/range {p0 .. p13}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->copy(JLjava/lang/String;Ljava/util/List;Lcom/vega/edit/base/operation/api/ElementInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/operation/api/TextVideoInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getExtra$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/util/List;Lcom/vega/edit/base/operation/api/ElementInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/operation/api/TextVideoInfo;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/SectionInfo;",
            ">;",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/base/operation/api/TextVideoInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    move-wide v1, p1

    move-object/from16 v5, p5

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/base/operation/api/TextVideoInfo;-><init>(JLjava/lang/String;Ljava/util/List;Lcom/vega/edit/base/operation/api/ElementInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-wide v3, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->eventId:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->eventId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->sectionInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->sectionInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->bgm:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->bgm:Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->screenRatio:I

    iget v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->screenRatio:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->generateElapsedTime:Ljava/lang/Double;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->generateElapsedTime:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/api/TextVideoInfo;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getBgm()Lcom/vega/edit/base/operation/api/ElementInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->bgm:Lcom/vega/edit/base/operation/api/ElementInfo;

    return-object v0
.end method

.method public final getEventId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->eventId:J

    return-wide v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateElapsedTime()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->generateElapsedTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getScreenRatio()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->screenRatio:I

    return v0
.end method

.method public final getSectionInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/SectionInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->sectionInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoVid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->eventId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->sectionInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->bgm:Lcom/vega/edit/base/operation/api/ElementInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoVid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->screenRatio:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->generateElapsedTime:Ljava/lang/Double;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->extra:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextVideoInfo(eventId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->eventId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->sectionInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->bgm:Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", screenRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->screenRatio:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generateElapsedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->generateElapsedTime:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->templateUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/api/TextVideoInfo;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
