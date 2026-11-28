.class public final Lcom/xt/retouch/scenes/api/MiddlePageRecorder;
.super Ljava/lang/Object;


# instance fields
.field public addFilterFlag:I

.field public final editIntensityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final filterIntensityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public hasReportBasicTabShow:Z

.field public hasReportStickerTabShow:Z

.field public hasReportTextTabShow:Z

.field public isAddFilter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_add_filter"
    .end annotation
.end field

.field public isMoveSticker:Z

.field public sceneName:Ljava/lang/String;

.field public final textMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public useColorButton:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_color_button"
    .end annotation
.end field

.field public useColorSlider:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_color_slider"
    .end annotation
.end field

.field public useFilterSlider:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_filter_slider"
    .end annotation
.end field

.field public useTextEdit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_text_edit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v11, v10

    move-object v12, v10

    move v13, v1

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v0 .. v16}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;-><init>(IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useFilterSlider:I

    iput p2, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useTextEdit:I

    iput p3, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorSlider:I

    iput p4, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorButton:I

    iput p5, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isAddFilter:I

    iput-boolean p6, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isMoveSticker:Z

    iput-boolean p7, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportBasicTabShow:Z

    iput-boolean p8, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportTextTabShow:Z

    iput-boolean p9, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportStickerTabShow:Z

    iput-object p10, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->filterIntensityMap:Ljava/util/Map;

    iput-object p11, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->textMap:Ljava/util/Map;

    iput-object p12, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->editIntensityMap:Ljava/util/Map;

    iput p13, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->addFilterFlag:I

    iput-object p14, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->sceneName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_d

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const-string v15, ""

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;-><init>(IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    return-void

    :cond_d
    move/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/scenes/api/MiddlePageRecorder;IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/scenes/api/MiddlePageRecorder;
    .locals 28

    move/from16 p1, p1

    move/from16 v13, p2

    move/from16 v12, p3

    move/from16 v11, p4

    move/from16 v10, p5

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move/from16 v2, p13

    move-object/from16 v1, p14

    move/from16 v15, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget v0, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useFilterSlider:I

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget v13, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useTextEdit:I

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget v12, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorSlider:I

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget v11, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorButton:I

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget v10, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isAddFilter:I

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-boolean v9, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isMoveSticker:Z

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportBasicTabShow:Z

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-boolean v7, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportTextTabShow:Z

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-boolean v6, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportStickerTabShow:Z

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v5, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->filterIntensityMap:Ljava/util/Map;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v4, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->textMap:Ljava/util/Map;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v3, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->editIntensityMap:Ljava/util/Map;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget v2, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->addFilterFlag:I

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v14, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->sceneName:Ljava/lang/String;

    :cond_d
    move-object/from16 p0, v1

    move/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move/from16 v23, v6

    move/from16 v22, v7

    move/from16 v21, v8

    move/from16 v20, v9

    move/from16 v19, v10

    move/from16 v18, v11

    move/from16 v17, v12

    move/from16 v16, v13

    move/from16 v15, p1

    move-object v14, v14

    invoke-virtual/range {v14 .. v28}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->copy(IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)Lcom/xt/retouch/scenes/api/MiddlePageRecorder;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/xt/retouch/scenes/api/MiddlePageRecorder;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    move/from16 v13, p13

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;-><init>(IIIIIZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;

    iget v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useFilterSlider:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useFilterSlider:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useTextEdit:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useTextEdit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorSlider:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorSlider:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorButton:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorButton:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isAddFilter:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isAddFilter:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isMoveSticker:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isMoveSticker:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportBasicTabShow:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportBasicTabShow:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportTextTabShow:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportTextTabShow:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportStickerTabShow:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportStickerTabShow:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->filterIntensityMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->filterIntensityMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->textMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->textMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->editIntensityMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->editIntensityMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->addFilterFlag:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->addFilterFlag:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->sceneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->sceneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getAddFilterFlag()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->addFilterFlag:I

    return v0
.end method

.method public final getEditIntensityMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->editIntensityMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getFilterIntensityMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->filterIntensityMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getHasReportBasicTabShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportBasicTabShow:Z

    return v0
.end method

.method public final getHasReportStickerTabShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportStickerTabShow:Z

    return v0
.end method

.method public final getHasReportTextTabShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportTextTabShow:Z

    return v0
.end method

.method public final getSceneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->sceneName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->textMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getUseColorButton()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorButton:I

    return v0
.end method

.method public final getUseColorSlider()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorSlider:I

    return v0
.end method

.method public final getUseFilterSlider()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useFilterSlider:I

    return v0
.end method

.method public final getUseTextEdit()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useTextEdit:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useFilterSlider:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useTextEdit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorSlider:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorButton:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isAddFilter:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isMoveSticker:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportBasicTabShow:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportTextTabShow:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportStickerTabShow:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->filterIntensityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->textMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->editIntensityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->addFilterFlag:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->sceneName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAddFilter()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isAddFilter:I

    return v0
.end method

.method public final isMoveSticker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isMoveSticker:Z

    return v0
.end method

.method public final setAddFilter(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isAddFilter:I

    return-void
.end method

.method public final setAddFilterFlag(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->addFilterFlag:I

    return-void
.end method

.method public final setHasReportBasicTabShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportBasicTabShow:Z

    return-void
.end method

.method public final setHasReportStickerTabShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportStickerTabShow:Z

    return-void
.end method

.method public final setHasReportTextTabShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportTextTabShow:Z

    return-void
.end method

.method public final setMoveSticker(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isMoveSticker:Z

    return-void
.end method

.method public final setSceneName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->sceneName:Ljava/lang/String;

    return-void
.end method

.method public final setUseColorButton(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorButton:I

    return-void
.end method

.method public final setUseColorSlider(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorSlider:I

    return-void
.end method

.method public final setUseFilterSlider(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useFilterSlider:I

    return-void
.end method

.method public final setUseTextEdit(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useTextEdit:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MiddlePageRecorder(useFilterSlider="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useFilterSlider:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useTextEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useTextEdit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useColorSlider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorSlider:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useColorButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->useColorButton:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAddFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isAddFilter:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMoveSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->isMoveSticker:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasReportBasicTabShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportBasicTabShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasReportTextTabShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportTextTabShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasReportStickerTabShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->hasReportStickerTabShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterIntensityMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->filterIntensityMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->textMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editIntensityMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->editIntensityMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addFilterFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->addFilterFlag:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/MiddlePageRecorder;->sceneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
