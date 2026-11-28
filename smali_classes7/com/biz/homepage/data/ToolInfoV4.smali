.class public final Lcom/biz/homepage/data/ToolInfoV4;
.super Ljava/lang/Object;


# instance fields
.field public final abIdBlackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ab_id_list_black"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final abIdList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ab_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final anchorKey:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anchor_key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final benefitResource:Lcom/biz/homepage/data/ToolBenefitResource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_resource"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final extra:Lcom/biz/homepage/data/ToolInfoExtraV4;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final gifIcon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gif_icon_url"
    .end annotation
.end field

.field public final highLight:Lcom/biz/homepage/data/Highlight;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_light"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field public final iconFreqControl:Lcom/biz/homepage/data/FreqControl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_freq_control"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "id"
        }
        value = "tool_id"
    .end annotation
.end field

.field public final isCollection:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_collection"
    .end annotation
.end field

.field public final isNew:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "is_new"
        }
        value = "new"
    .end annotation
.end field

.field public final labelConfig:Lcom/biz/homepage/data/LabelConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_config"
    .end annotation
.end field

.field public final languageKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language_key"
    .end annotation
.end field

.field public final middlePageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middle_page_url"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final reportName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_name"
    .end annotation
.end field

.field public final subTools:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_tools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v8, 0x0

    const v21, 0xfffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v14, v8

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    invoke-direct/range {v0 .. v22}, Lcom/biz/homepage/data/ToolInfoV4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/biz/homepage/data/ToolInfoExtraV4;",
            "Lcom/biz/homepage/data/LabelConfig;",
            "Lcom/biz/homepage/data/ToolBenefitResource;",
            "Lcom/biz/homepage/data/Highlight;",
            "Lcom/biz/homepage/data/FreqControl;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/biz/homepage/data/ToolInfoV4;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/biz/homepage/data/ToolInfoV4;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/biz/homepage/data/ToolInfoV4;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/biz/homepage/data/ToolInfoV4;->icon:Ljava/lang/String;

    iput-object p5, p0, Lcom/biz/homepage/data/ToolInfoV4;->gifIcon:Ljava/lang/String;

    iput-object p6, p0, Lcom/biz/homepage/data/ToolInfoV4;->url:Ljava/lang/String;

    iput-object p7, p0, Lcom/biz/homepage/data/ToolInfoV4;->reportName:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/biz/homepage/data/ToolInfoV4;->isCollection:Z

    iput-object p9, p0, Lcom/biz/homepage/data/ToolInfoV4;->subTools:Ljava/util/List;

    iput-object p10, p0, Lcom/biz/homepage/data/ToolInfoV4;->languageKey:Ljava/lang/String;

    iput-object p11, p0, Lcom/biz/homepage/data/ToolInfoV4;->middlePageUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdList:Ljava/util/List;

    iput-object p13, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdBlackList:Ljava/util/List;

    iput-boolean p14, p0, Lcom/biz/homepage/data/ToolInfoV4;->isNew:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->anchorKey:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->extra:Lcom/biz/homepage/data/ToolInfoExtraV4;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->labelConfig:Lcom/biz/homepage/data/LabelConfig;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->benefitResource:Lcom/biz/homepage/data/ToolBenefitResource;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->highLight:Lcom/biz/homepage/data/Highlight;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->iconFreqControl:Lcom/biz/homepage/data/FreqControl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v21, p20

    move/from16 v0, p21

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v16, p15

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const-string v8, ""

    if-eqz v1, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v7, v8

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_13

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_12

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    const/16 v16, 0x0

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v21, 0x0

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/biz/homepage/data/ToolInfoV4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;)V

    return-void

    :cond_12
    move/from16 v15, p14

    goto :goto_1

    :cond_13
    move-object/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/biz/homepage/data/ToolInfoV4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;ILjava/lang/Object;)Lcom/biz/homepage/data/ToolInfoV4;
    .locals 15

    move-object/from16 p7, p7

    move-object/from16 p6, p6

    move-object/from16 p5, p5

    move-object/from16 p4, p4

    move-object/from16 p3, p3

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 v9, p13

    move-object/from16 v10, p12

    move/from16 v5, p14

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move/from16 v14, p8

    move-object/from16 v7, p20

    move/from16 v6, p21

    move-object/from16 v8, p19

    move-object/from16 v1, p18

    move-object/from16 v2, p17

    move-object/from16 v3, p16

    move-object/from16 v4, p15

    and-int/lit8 v0, v6, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->id:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v6, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->name:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->description:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_2
    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->icon:Ljava/lang/String;

    move-object/from16 p4, v0

    :cond_3
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->gifIcon:Ljava/lang/String;

    move-object/from16 p5, v0

    :cond_4
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->url:Ljava/lang/String;

    move-object/from16 p6, v0

    :cond_5
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->reportName:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_6
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_7

    iget-boolean v14, p0, Lcom/biz/homepage/data/ToolInfoV4;->isCollection:Z

    :cond_7
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_8

    iget-object v13, p0, Lcom/biz/homepage/data/ToolInfoV4;->subTools:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_9

    iget-object v12, p0, Lcom/biz/homepage/data/ToolInfoV4;->languageKey:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_a

    iget-object v11, p0, Lcom/biz/homepage/data/ToolInfoV4;->middlePageUrl:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_b

    iget-object v10, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdList:Ljava/util/List;

    :cond_b
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_c

    iget-object v9, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdBlackList:Ljava/util/List;

    :cond_c
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v5, p0, Lcom/biz/homepage/data/ToolInfoV4;->isNew:Z

    :cond_d
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_e

    iget-object v4, p0, Lcom/biz/homepage/data/ToolInfoV4;->anchorKey:Ljava/util/List;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v6

    if-eqz v0, :cond_f

    iget-object v3, p0, Lcom/biz/homepage/data/ToolInfoV4;->extra:Lcom/biz/homepage/data/ToolInfoExtraV4;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-eqz v0, :cond_10

    iget-object v2, p0, Lcom/biz/homepage/data/ToolInfoV4;->labelConfig:Lcom/biz/homepage/data/LabelConfig;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->benefitResource:Lcom/biz/homepage/data/ToolBenefitResource;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-eqz v0, :cond_12

    iget-object v8, p0, Lcom/biz/homepage/data/ToolInfoV4;->highLight:Lcom/biz/homepage/data/Highlight;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v6, v0

    if-eqz v6, :cond_13

    iget-object v7, p0, Lcom/biz/homepage/data/ToolInfoV4;->iconFreqControl:Lcom/biz/homepage/data/FreqControl;

    :cond_13
    move-object/from16 p15, v4

    move-object/from16 p16, v3

    move-object/from16 p17, v2

    move-object/from16 p18, v1

    move-object/from16 p19, v8

    move-object/from16 p20, v7

    move/from16 p8, v14

    move-object/from16 p9, v13

    move-object/from16 p10, v12

    move-object/from16 p11, v11

    move-object/from16 p12, v10

    move-object/from16 p13, v9

    move/from16 p14, v5

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 p7, p7

    move-object p0, p0

    invoke-virtual/range {p0 .. p20}, Lcom/biz/homepage/data/ToolInfoV4;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;)Lcom/biz/homepage/data/ToolInfoV4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;)Lcom/biz/homepage/data/ToolInfoV4;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/biz/homepage/data/ToolInfoExtraV4;",
            "Lcom/biz/homepage/data/LabelConfig;",
            "Lcom/biz/homepage/data/ToolBenefitResource;",
            "Lcom/biz/homepage/data/Highlight;",
            "Lcom/biz/homepage/data/FreqControl;",
            ")",
            "Lcom/biz/homepage/data/ToolInfoV4;"
        }
    .end annotation

    new-instance v0, Lcom/biz/homepage/data/ToolInfoV4;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v6, p6

    move-object/from16 v18, p18

    move-object/from16 v5, p5

    move-object/from16 v17, p17

    move-object/from16 v4, p4

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v15, p15

    move-object/from16 v2, p2

    move/from16 v14, p14

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v20}, Lcom/biz/homepage/data/ToolInfoV4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/biz/homepage/data/ToolInfoExtraV4;Lcom/biz/homepage/data/LabelConfig;Lcom/biz/homepage/data/ToolBenefitResource;Lcom/biz/homepage/data/Highlight;Lcom/biz/homepage/data/FreqControl;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/biz/homepage/data/ToolInfoV4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/biz/homepage/data/ToolInfoV4;

    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->icon:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->icon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->gifIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->gifIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->reportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->reportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->isCollection:Z

    iget-boolean v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->isCollection:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->subTools:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->subTools:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->languageKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->languageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->middlePageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->middlePageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->abIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdBlackList:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->abIdBlackList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->isNew:Z

    iget-boolean v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->isNew:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->anchorKey:Ljava/util/List;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->anchorKey:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->extra:Lcom/biz/homepage/data/ToolInfoExtraV4;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->extra:Lcom/biz/homepage/data/ToolInfoExtraV4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->labelConfig:Lcom/biz/homepage/data/LabelConfig;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->labelConfig:Lcom/biz/homepage/data/LabelConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->benefitResource:Lcom/biz/homepage/data/ToolBenefitResource;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->benefitResource:Lcom/biz/homepage/data/ToolBenefitResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->highLight:Lcom/biz/homepage/data/Highlight;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->highLight:Lcom/biz/homepage/data/Highlight;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/biz/homepage/data/ToolInfoV4;->iconFreqControl:Lcom/biz/homepage/data/FreqControl;

    iget-object v0, p1, Lcom/biz/homepage/data/ToolInfoV4;->iconFreqControl:Lcom/biz/homepage/data/FreqControl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final getAbIdBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdBlackList:Ljava/util/List;

    return-object v0
.end method

.method public final getAbIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getAnchorKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->anchorKey:Ljava/util/List;

    return-object v0
.end method

.method public final getBenefitResource()Lcom/biz/homepage/data/ToolBenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->benefitResource:Lcom/biz/homepage/data/ToolBenefitResource;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Lcom/biz/homepage/data/ToolInfoExtraV4;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->extra:Lcom/biz/homepage/data/ToolInfoExtraV4;

    return-object v0
.end method

.method public final getGifIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->gifIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighLight()Lcom/biz/homepage/data/Highlight;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->highLight:Lcom/biz/homepage/data/Highlight;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconFreqControl()Lcom/biz/homepage/data/FreqControl;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->iconFreqControl:Lcom/biz/homepage/data/FreqControl;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabelConfig()Lcom/biz/homepage/data/LabelConfig;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->labelConfig:Lcom/biz/homepage/data/LabelConfig;

    return-object v0
.end method

.method public final getLanguageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->languageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMiddlePageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->middlePageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->reportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTools()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->subTools:Ljava/util/List;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->id:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->name:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->description:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->icon:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->gifIcon:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->url:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->reportName:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->isCollection:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->subTools:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->languageKey:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->middlePageUrl:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdList:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdBlackList:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->isNew:Z

    if-eqz v0, :cond_6

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->anchorKey:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->extra:Lcom/biz/homepage/data/ToolInfoExtraV4;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->labelConfig:Lcom/biz/homepage/data/LabelConfig;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->benefitResource:Lcom/biz/homepage/data/ToolBenefitResource;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->highLight:Lcom/biz/homepage/data/Highlight;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->iconFreqControl:Lcom/biz/homepage/data/FreqControl;

    if-nez v0, :cond_0

    :goto_13
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/biz/homepage/data/FreqControl;->hashCode()I

    move-result v3

    goto :goto_13

    :cond_1
    invoke-virtual {v0}, Lcom/biz/homepage/data/Highlight;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_2
    invoke-virtual {v0}, Lcom/biz/homepage/data/ToolBenefitResource;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_3
    invoke-virtual {v0}, Lcom/biz/homepage/data/LabelConfig;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_4
    invoke-virtual {v0}, Lcom/biz/homepage/data/ToolInfoExtraV4;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_6
    const/16 v2, 0x4d5

    goto :goto_d

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isCollection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->isCollection:Z

    return v0
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->isNew:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ToolInfoV4(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->icon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gifIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->gifIcon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->reportName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCollection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->isCollection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subTools="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->subTools:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", languageKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->languageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", middlePageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->middlePageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", abIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", abIdBlackList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->abIdBlackList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNew="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->isNew:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", anchorKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->anchorKey:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->extra:Lcom/biz/homepage/data/ToolInfoExtraV4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->labelConfig:Lcom/biz/homepage/data/LabelConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->benefitResource:Lcom/biz/homepage/data/ToolBenefitResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highLight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->highLight:Lcom/biz/homepage/data/Highlight;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconFreqControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/biz/homepage/data/ToolInfoV4;->iconFreqControl:Lcom/biz/homepage/data/FreqControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
