.class public final Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;
.super Ljava/lang/Object;


# instance fields
.field public final applyTemplateCallback:Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;

.field public final backGroundLayerId:I

.field public final imageContainerSlotReplaceConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final imageEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

.field public final isUnpackZip:Z

.field public final mainRenderLayerId:I

.field public final maxPixelLen:I

.field public final movableStickerLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final nightEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

.field public final replaceableConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final replaceableTextConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final templateAssetDirectoryPath:Ljava/lang/String;

.field public final templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

.field public final templateJson:Ljava/lang/String;

.field public final toRemoveLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final userImageRecordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/painter/model/template/TemplateItem;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->mainRenderLayerId:I

    iput p2, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->maxPixelLen:I

    iput p3, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->backGroundLayerId:I

    iput-object p4, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    iput-object p5, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->nightEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    iput-object p6, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableConfigs:Ljava/util/List;

    iput-object p7, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageContainerSlotReplaceConfigs:Ljava/util/List;

    iput-object p8, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableTextConfigs:Ljava/util/List;

    iput-object p9, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->toRemoveLayerList:Ljava/util/List;

    iput-object p10, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->userImageRecordList:Ljava/util/List;

    iput-object p11, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->movableStickerLayerList:Ljava/util/List;

    iput-object p12, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->isUnpackZip:Z

    iput-object v2, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateAssetDirectoryPath:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateJson:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->applyTemplateCallback:Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v3, p3

    move-object/from16 v7, p7

    move/from16 v1, p17

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v14, p14

    move-object/from16 v4, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v13, p13

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v4, v16

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v5, v16

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    const-string v15, ""

    if-eqz v0, :cond_a

    move-object v14, v15

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    :goto_0
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    :goto_1
    move-object/from16 v12, p12

    move/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;-><init>(IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;)V

    return-void

    :cond_b
    move-object/from16 v16, p16

    goto :goto_1

    :cond_c
    move-object/from16 v15, p15

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;
    .locals 32

    move/from16 v30, p2

    move/from16 v31, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move/from16 v16, p3

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v7, p11

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v1, p14

    move/from16 v5, p13

    move-object/from16 v6, p12

    move-object/from16 v3, p16

    move/from16 v2, p17

    move-object/from16 v4, p15

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget v0, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->mainRenderLayerId:I

    move/from16 v31, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->maxPixelLen:I

    move/from16 v30, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->backGroundLayerId:I

    move/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-object v14, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v13, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->nightEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-object v12, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableConfigs:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-object v11, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageContainerSlotReplaceConfigs:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v10, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableTextConfigs:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->toRemoveLayerList:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->userImageRecordList:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->movableStickerLayerList:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v6, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v5, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->isUnpackZip:Z

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateAssetDirectoryPath:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    iget-object v4, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateJson:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    iget-object v3, v15, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->applyTemplateCallback:Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;

    :cond_f
    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v16, v16

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object v13, v15

    move/from16 v14, v31

    move/from16 v15, v30

    invoke-virtual/range {v13 .. v29}, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->copy(IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;)Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;)Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/painter/model/template/TemplateItem;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;",
            ")",
            "Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

    move/from16 v13, p13

    move-object/from16 v16, p16

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v16}, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;-><init>(IIILcom/xt/retouch/painter/model/template/ReplaceableConfig;Lcom/xt/retouch/painter/model/template/ReplaceableConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/template/TemplateItem;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

    iget v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->mainRenderLayerId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->mainRenderLayerId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->maxPixelLen:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->maxPixelLen:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->backGroundLayerId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->backGroundLayerId:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->nightEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->nightEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageContainerSlotReplaceConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageContainerSlotReplaceConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableTextConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableTextConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->toRemoveLayerList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->toRemoveLayerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->userImageRecordList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->userImageRecordList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->movableStickerLayerList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->movableStickerLayerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->isUnpackZip:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->isUnpackZip:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateAssetDirectoryPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateAssetDirectoryPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateJson:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateJson:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->applyTemplateCallback:Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->applyTemplateCallback:Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final getApplyTemplateCallback()Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->applyTemplateCallback:Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;

    return-object v0
.end method

.method public final getBackGroundLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->backGroundLayerId:I

    return v0
.end method

.method public final getImageContainerSlotReplaceConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageContainerSlotReplaceConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getImageEnhanceInfo()Lcom/xt/retouch/painter/model/template/ReplaceableConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    return-object v0
.end method

.method public final getMainRenderLayerId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->mainRenderLayerId:I

    return v0
.end method

.method public final getMaxPixelLen()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->maxPixelLen:I

    return v0
.end method

.method public final getMovableStickerLayerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->movableStickerLayerList:Ljava/util/List;

    return-object v0
.end method

.method public final getNightEnhanceInfo()Lcom/xt/retouch/painter/model/template/ReplaceableConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->nightEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    return-object v0
.end method

.method public final getReplaceableConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getReplaceableTextConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableTextConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateAssetDirectoryPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateAssetDirectoryPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateItem()Lcom/xt/retouch/painter/model/template/TemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

    return-object v0
.end method

.method public final getTemplateJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getToRemoveLayerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->toRemoveLayerList:Ljava/util/List;

    return-object v0
.end method

.method public final getUserImageRecordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->userImageRecordList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->mainRenderLayerId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->maxPixelLen:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->backGroundLayerId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->nightEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageContainerSlotReplaceConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableTextConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->toRemoveLayerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->userImageRecordList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->movableStickerLayerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->isUnpackZip:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateAssetDirectoryPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->applyTemplateCallback:Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isUnpackZip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->isUnpackZip:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ApplyTemplateConfig(mainRenderLayerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->mainRenderLayerId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPixelLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->maxPixelLen:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backGroundLayerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->backGroundLayerId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageEnhanceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nightEnhanceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->nightEnhanceInfo:Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceableConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageContainerSlotReplaceConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->imageContainerSlotReplaceConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceableTextConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->replaceableTextConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toRemoveLayerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->toRemoveLayerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userImageRecordList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->userImageRecordList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", movableStickerLayerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->movableStickerLayerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnpackZip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->isUnpackZip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateAssetDirectoryPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateAssetDirectoryPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->templateJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applyTemplateCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;->applyTemplateCallback:Lcom/xt/retouch/painter/model/template/IApplyTemplateCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
