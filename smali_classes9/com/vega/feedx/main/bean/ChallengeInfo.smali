.class public final Lcom/vega/feedx/main/bean/ChallengeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/ChallengeInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/ChallengeInfo$Companion;


# instance fields
.field public final challengeStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "challenge_status"
    .end annotation
.end field

.field public final coverHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_height"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final coverWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_width"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimized_cover_url"
    .end annotation
.end field

.field public final relatedTemplateIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_template_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final replaceFragmentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "replace_fragment_count"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final totalFragmentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_fragment_count"
    .end annotation
.end field

.field public final updateTimestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_timestamp"
    .end annotation
.end field

.field public final useCnt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_cnt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/bean/ChallengeInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/ChallengeInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/ChallengeInfo;->Companion:Lcom/vega/feedx/main/bean/ChallengeInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x7fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v6

    move-object v13, v1

    move v14, v6

    move v15, v6

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/vega/feedx/main/bean/ChallengeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/OptimizedCoverUrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->useCnt:Ljava/lang/String;

    iput p6, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverWidth:I

    iput p7, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverHeight:I

    iput-object p8, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->relatedTemplateIds:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    iput-object p10, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->draftId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->templateId:Ljava/lang/String;

    iput p12, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->challengeStatus:I

    iput-object p13, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->updateTimestamp:Ljava/lang/String;

    iput p14, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->totalFragmentCount:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->replaceFragmentCount:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v1, p16

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const-string v14, "0"

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->Companion:Lcom/vega/feedx/main/bean/OptimizedCoverUrl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->EmptyOptimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_e

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_d

    :goto_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/feedx/main/bean/ChallengeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    return-void

    :cond_c
    move/from16 v16, p15

    goto :goto_2

    :cond_d
    move-object/from16 v14, p13

    goto :goto_1

    :cond_e
    move-object/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/ChallengeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIILjava/lang/Object;)Lcom/vega/feedx/main/bean/ChallengeInfo;
    .locals 15

    move-object/from16 p2, p2

    move-object/from16 p1, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v9, p8

    move/from16 v10, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move/from16 v5, p12

    move-object/from16 v6, p11

    move/from16 v3, p14

    move-object/from16 v4, p13

    move/from16 v1, p16

    move/from16 v2, p15

    and-int/lit8 v0, v1, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->id:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->title:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v14, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->desc:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v13, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v12, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->useCnt:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget v11, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverWidth:I

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget v10, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverHeight:I

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->relatedTemplateIds:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v8, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v7, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->draftId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v6, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->templateId:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget v5, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->challengeStatus:I

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->updateTimestamp:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget v3, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->totalFragmentCount:I

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget v2, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->replaceFragmentCount:I

    :cond_e
    move/from16 p15, v2

    move-object/from16 p13, v4

    move/from16 p14, v3

    move-object/from16 p11, v6

    move/from16 p12, v5

    move-object/from16 p9, v8

    move-object/from16 p10, v7

    move/from16 p7, v10

    move-object/from16 p8, v9

    move-object/from16 p5, v12

    move/from16 p6, v11

    move-object/from16 p3, v14

    move-object/from16 p4, v13

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object p0, p0

    invoke-virtual/range {p0 .. p15}, Lcom/vega/feedx/main/bean/ChallengeInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lcom/vega/feedx/main/bean/ChallengeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lcom/vega/feedx/main/bean/ChallengeInfo;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/bean/OptimizedCoverUrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II)",
            "Lcom/vega/feedx/main/bean/ChallengeInfo;"
        }
    .end annotation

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

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/ChallengeInfo;

    move/from16 v12, p12

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v15}, Lcom/vega/feedx/main/bean/ChallengeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/ChallengeInfo;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->useCnt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->useCnt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverWidth:I

    iget v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverWidth:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverHeight:I

    iget v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverHeight:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->relatedTemplateIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->relatedTemplateIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->challengeStatus:I

    iget v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->challengeStatus:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->updateTimestamp:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->updateTimestamp:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->totalFragmentCount:I

    iget v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->totalFragmentCount:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->replaceFragmentCount:I

    iget v0, p1, Lcom/vega/feedx/main/bean/ChallengeInfo;->replaceFragmentCount:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final getChallengeStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->challengeStatus:I

    return v0
.end method

.method public final getCoverHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverHeight:I

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverWidth:I

    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptImageUrls()Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    return-object v0
.end method

.method public final getRelatedTemplateIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->relatedTemplateIds:Ljava/util/List;

    return-object v0
.end method

.method public final getReplaceFragmentCount()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->replaceFragmentCount:I

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalFragmentCount()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->totalFragmentCount:I

    return v0
.end method

.method public final getUpdateTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->updateTimestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseCnt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->useCnt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->useCnt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->relatedTemplateIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->challengeStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->updateTimestamp:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->totalFragmentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->replaceFragmentCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChallengeInfo(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->useCnt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->coverHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relatedTemplateIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->relatedTemplateIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optImageUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->draftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->challengeStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updateTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->updateTimestamp:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalFragmentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->totalFragmentCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", replaceFragmentCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/ChallengeInfo;->replaceFragmentCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
