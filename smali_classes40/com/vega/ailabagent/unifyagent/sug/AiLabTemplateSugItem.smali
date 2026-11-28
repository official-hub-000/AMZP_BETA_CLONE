.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/genaicommon/agent/data/ISuggestion;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

.field public final authorId:Ljava/lang/String;

.field public final cellType:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

.field public final dynamicCoverUrl:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final itemType:I

.field public final logId:Ljava/lang/String;

.field public final pictureTemplateCnt:I

.field public final prompt:Ljava/lang/String;

.field public final shortTitle:Ljava/lang/String;

.field public final subItemType:I

.field public final templateContent:Ljava/lang/String;

.field public final thumbNailUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->prompt:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->thumbNailUrl:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->shortTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->dynamicCoverUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->cellType:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->templateContent:Ljava/lang/String;

    iput p9, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->itemType:I

    iput p10, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->subItemType:I

    iput-object p11, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iput-object p12, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->logId:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->authorId:Ljava/lang/String;

    iput p14, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->pictureTemplateCnt:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v1, p15

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v12, p12

    move/from16 v14, p14

    and-int/lit8 v0, v1, 0x4

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v3, v13

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v4, v11

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v13

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v6, v11

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    sget-object v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;->Template:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v8, v13

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object v12, v13

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    move-object/from16 v13, p13

    goto :goto_1

    :cond_b
    move-object/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;
    .locals 28

    move-object/from16 p1, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v6, p9

    move/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move/from16 v1, p14

    move/from16 v15, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->id:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->prompt:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v11, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->thumbNailUrl:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v10, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->shortTitle:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->dynamicCoverUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v8, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->cellType:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v7, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->templateContent:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget v6, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->itemType:I

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget v5, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->subItemType:I

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v4, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v3, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->logId:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->authorId:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget v1, v14, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->pictureTemplateCnt:I

    :cond_d
    move/from16 p0, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move/from16 v24, v5

    move/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object/from16 v15, p1

    move-object v14, v14

    invoke-virtual/range {v14 .. v28}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    move/from16 v14, p14

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v14}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;Ljava/lang/String;IILcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->thumbNailUrl:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->thumbNailUrl:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->shortTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->shortTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->dynamicCoverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->dynamicCoverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->cellType:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->cellType:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->templateContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->templateContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->itemType:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->itemType:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->subItemType:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->subItemType:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->logId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->logId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->authorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->authorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->pictureTemplateCnt:I

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->pictureTemplateCnt:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getAiLabAgentPrompt()Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    return-object v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCellType()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->cellType:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    return-object v0
.end method

.method public final getDynamicCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->dynamicCoverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->itemType:I

    return v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPictureTemplateCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->pictureTemplateCnt:I

    return v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getShortTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->shortTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubItemType()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->subItemType:I

    return v0
.end method

.method public final getTemplateContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->templateContent:Ljava/lang/String;

    return-object v0
.end method

.method public getThumbNailUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->thumbNailUrl:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->thumbNailUrl:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->shortTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->dynamicCoverUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->cellType:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->templateContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->subItemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->logId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->authorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->pictureTemplateCnt:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiLabTemplateSugItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbNailUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->thumbNailUrl:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shortTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->shortTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicCoverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->dynamicCoverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cellType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->cellType:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCellType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->templateContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->subItemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiLabAgentPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->aiLabAgentPrompt:Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->authorId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureTemplateCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;->pictureTemplateCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
