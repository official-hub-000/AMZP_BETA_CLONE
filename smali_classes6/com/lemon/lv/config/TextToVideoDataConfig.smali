.class public final Lcom/lemon/lv/config/TextToVideoDataConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/TextToVideoDataConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;


# instance fields
.field public final aiStatementUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_statement_url"
    .end annotation
.end field

.field public final aiWriteCategory:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_write_vertical_category"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIWriteCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final contentLimitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_limit_count"
    .end annotation
.end field

.field public final defaultInput:Lcom/lemon/lv/config/TtvAIPromptLabel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_input"
    .end annotation
.end field

.field public final freePromptContentLimitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_prompt_content_limit_count"
    .end annotation
.end field

.field public final freePromptPlaceholder:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_prompt_placeholder"
    .end annotation
.end field

.field public final introductionContent:Lcom/lemon/lv/config/TtvIntroductionContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "introduction_content"
    .end annotation
.end field

.field public final labelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIPromptLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final limitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_count"
    .end annotation
.end field

.field public final loadingTips:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ttvAiPromptIntroduction:Lcom/lemon/lv/config/TtvAIPromptIntroduction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_prompt_introduction"
    .end annotation
.end field

.field public final videoGeneratorModes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_generator_mode"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/VideoGeneratorMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/TextToVideoDataConfig;->a:Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v4

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/TextToVideoDataConfig;-><init>(Lcom/lemon/lv/config/TtvIntroductionContent;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Lcom/lemon/lv/config/TtvAIPromptLabel;Ljava/util/List;Lcom/lemon/lv/config/TtvAIPromptIntroduction;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/TtvIntroductionContent;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Lcom/lemon/lv/config/TtvAIPromptLabel;Ljava/util/List;Lcom/lemon/lv/config/TtvAIPromptIntroduction;Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/TtvIntroductionContent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/VideoGeneratorMode;",
            ">;II",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/TtvAIPromptLabel;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIPromptLabel;",
            ">;",
            "Lcom/lemon/lv/config/TtvAIPromptIntroduction;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIWriteCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->introductionContent:Lcom/lemon/lv/config/TtvIntroductionContent;

    iput-object p2, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->loadingTips:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->videoGeneratorModes:Ljava/util/List;

    iput p4, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->contentLimitCount:I

    iput p5, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->limitCount:I

    iput-object p6, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiStatementUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->defaultInput:Lcom/lemon/lv/config/TtvAIPromptLabel;

    iput-object p8, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->labelList:Ljava/util/List;

    iput-object p9, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->ttvAiPromptIntroduction:Lcom/lemon/lv/config/TtvAIPromptIntroduction;

    iput-object p10, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptPlaceholder:Ljava/lang/String;

    iput p11, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptContentLimitCount:I

    iput-object p12, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiWriteCategory:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/TtvIntroductionContent;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Lcom/lemon/lv/config/TtvAIPromptLabel;Ljava/util/List;Lcom/lemon/lv/config/TtvAIPromptIntroduction;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p13

    move-object/from16 v16, p12

    move/from16 v15, p11

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move/from16 v9, p5

    move/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v5, Lcom/lemon/lv/config/TtvIntroductionContent;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v2, v1}, Lcom/lemon/lv/config/TtvIntroductionContent;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/lemon/lv/config/VideoGeneratorMode;

    sget-object v3, Lcom/lemon/lv/config/TextToVideoDataConfig;->a:Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TextToVideoDataConfig$Companion;->a()Lcom/lemon/lv/config/VideoGeneratorMode;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v1, v3

    new-instance v17, Lcom/lemon/lv/config/VideoGeneratorMode;

    const v3, 0x7f122b31

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f122b2f

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf0

    move/from16 v18, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v22

    invoke-direct/range {v17 .. v27}, Lcom/lemon/lv/config/VideoGeneratorMode;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v17, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v8, 0xbb8

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v9, 0x5

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const-string v14, ""

    if-eqz v1, :cond_5

    move-object v10, v14

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    new-instance v11, Lcom/lemon/lv/config/TtvAIPromptLabel;

    const/16 v18, 0x0

    const/16 v23, 0x1f

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    invoke-direct/range {v17 .. v24}, Lcom/lemon/lv/config/TtvAIPromptLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    new-instance v13, Lcom/lemon/lv/config/TtvAIPromptIntroduction;

    const/16 v18, 0x0

    const/16 v21, 0x7

    move-object/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v17 .. v22}, Lcom/lemon/lv/config/TtvAIPromptIntroduction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_b

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v15, 0x1f4

    :cond_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_a
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v16}, Lcom/lemon/lv/config/TextToVideoDataConfig;-><init>(Lcom/lemon/lv/config/TtvIntroductionContent;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Lcom/lemon/lv/config/TtvAIPromptLabel;Ljava/util/List;Lcom/lemon/lv/config/TtvAIPromptIntroduction;Ljava/lang/String;ILjava/util/List;)V

    return-void

    :cond_b
    move-object/from16 v14, p10

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/TextToVideoDataConfig;
    .locals 15

    new-instance v0, Lcom/lemon/lv/config/TextToVideoDataConfig;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xfff

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v4

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/lemon/lv/config/TextToVideoDataConfig;-><init>(Lcom/lemon/lv/config/TtvIntroductionContent;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Lcom/lemon/lv/config/TtvAIPromptLabel;Ljava/util/List;Lcom/lemon/lv/config/TtvAIPromptIntroduction;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiStatementUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIWriteCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiWriteCategory:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/TextToVideoDataConfig;->a()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->contentLimitCount:I

    return v0
.end method

.method public final e()Lcom/lemon/lv/config/TtvAIPromptLabel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->defaultInput:Lcom/lemon/lv/config/TtvAIPromptLabel;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/TextToVideoDataConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->introductionContent:Lcom/lemon/lv/config/TtvIntroductionContent;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->introductionContent:Lcom/lemon/lv/config/TtvIntroductionContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->loadingTips:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->loadingTips:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->videoGeneratorModes:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->videoGeneratorModes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->contentLimitCount:I

    iget v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->contentLimitCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->limitCount:I

    iget v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->limitCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiStatementUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiStatementUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->defaultInput:Lcom/lemon/lv/config/TtvAIPromptLabel;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->defaultInput:Lcom/lemon/lv/config/TtvAIPromptLabel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->labelList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->labelList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->ttvAiPromptIntroduction:Lcom/lemon/lv/config/TtvAIPromptIntroduction;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->ttvAiPromptIntroduction:Lcom/lemon/lv/config/TtvAIPromptIntroduction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptPlaceholder:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptPlaceholder:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptContentLimitCount:I

    iget v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptContentLimitCount:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiWriteCategory:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiWriteCategory:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptContentLimitCount:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptPlaceholder:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/lemon/lv/config/TtvIntroductionContent;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->introductionContent:Lcom/lemon/lv/config/TtvIntroductionContent;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->introductionContent:Lcom/lemon/lv/config/TtvIntroductionContent;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvIntroductionContent;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->loadingTips:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->videoGeneratorModes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->contentLimitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->limitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiStatementUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->defaultInput:Lcom/lemon/lv/config/TtvAIPromptLabel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->labelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->ttvAiPromptIntroduction:Lcom/lemon/lv/config/TtvAIPromptIntroduction;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptIntroduction;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptPlaceholder:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptContentLimitCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiWriteCategory:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/TtvAIPromptLabel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->labelList:Ljava/util/List;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->limitCount:I

    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->loadingTips:Ljava/util/List;

    return-object v0
.end method

.method public final l()Lcom/lemon/lv/config/TtvAIPromptIntroduction;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->ttvAiPromptIntroduction:Lcom/lemon/lv/config/TtvAIPromptIntroduction;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/VideoGeneratorMode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->videoGeneratorModes:Ljava/util/List;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoDataConfig(introductionContent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->introductionContent:Lcom/lemon/lv/config/TtvIntroductionContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->loadingTips:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoGeneratorModes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->videoGeneratorModes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentLimitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->contentLimitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->limitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiStatementUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiStatementUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->defaultInput:Lcom/lemon/lv/config/TtvAIPromptLabel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", labelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->labelList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ttvAiPromptIntroduction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->ttvAiPromptIntroduction:Lcom/lemon/lv/config/TtvAIPromptIntroduction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freePromptPlaceholder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptPlaceholder:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freePromptContentLimitCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->freePromptContentLimitCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiWriteCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/TextToVideoDataConfig;->aiWriteCategory:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
