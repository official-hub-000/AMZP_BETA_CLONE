.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;->a:Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 10

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    new-instance v4, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v5, "generate_script"

    const/16 v6, 0xa

    const v7, 0x7f121465

    const v8, 0x7f121466

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v1, 0x3e000000    # 0.125f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    const/4 v1, 0x0

    aput-object v4, v0, v1

    new-instance v4, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v5, "construct_video_and_text"

    const/16 v6, 0x14

    const v7, 0x7f121456

    const v8, 0x7f121457

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    const/4 v1, 0x1

    aput-object v4, v0, v1

    new-instance v4, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v5, "smart_decorate"

    const/16 v6, 0x1e

    const v7, 0x7f121467

    const v8, 0x7f12146b

    const/high16 v1, 0x3ec00000    # 0.375f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    new-instance v4, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v5, "smart_decorate"

    const/16 v6, 0x28

    const v7, 0x7f121449

    const v8, 0x7f12144a

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    const/4 v1, 0x3

    aput-object v4, v0, v1

    new-instance v4, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v5, "smart_decorate"

    const/16 v6, 0x32

    const v7, 0x7f121446

    const v8, 0x7f121447

    const/high16 v1, 0x3f200000    # 0.625f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    const/4 v1, 0x4

    aput-object v4, v0, v1

    new-instance v4, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v5, "smart_decorate"

    const/16 v6, 0x3c

    const v7, 0x7f121471

    const v8, 0x7f121472

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    const/4 v1, 0x5

    aput-object v4, v0, v1

    new-instance v4, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v5, "smart_decorate"

    const/16 v6, 0x46

    const v7, 0x7f12145f

    const v8, 0x7f121460

    const/high16 v1, 0x3f600000    # 0.875f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    const/4 v1, 0x6

    aput-object v4, v0, v1

    new-instance v3, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v4, "generate_video"

    const/16 v5, 0x64

    const v6, 0x7f12146f

    const v7, 0x7f121470

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    const/4 v1, 0x7

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v3, 0x7

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_0

    :goto_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;->a()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v1, "business_life_video_gen"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "generate_script"

    const/16 v14, 0xa

    const v15, 0x7f12145a

    const v16, 0x7f12145b

    const/high16 v4, 0x3e000000    # 0.125f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v6

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "construct_video_and_text"

    const/16 v14, 0x14

    const v15, 0x7f121456

    const v16, 0x7f121457

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v7

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x1e

    const v15, 0x7f121467

    const v16, 0x7f12146b

    const/high16 v4, 0x3ec00000    # 0.375f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x28

    const v15, 0x7f121449

    const v16, 0x7f12144a

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v2

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x32

    const v15, 0x7f121446

    const v16, 0x7f121447

    const/high16 v2, 0x3f200000    # 0.625f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v9

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x3c

    const v15, 0x7f121471

    const v16, 0x7f121472

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v10

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x46

    const v15, 0x7f12145f

    const v16, 0x7f121460

    const/high16 v2, 0x3f600000    # 0.875f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v11

    new-instance v6, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v7, "generate_video"

    const/16 v8, 0x64

    const v9, 0x7f12146f

    const v10, 0x7f121470

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v6, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "business_video_gen"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/utils/LoadingStageMapper;->a()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "business_video_gen_manual_input"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-array v1, v3, [Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "generate_script"

    const/16 v14, 0xa

    const v15, 0x7f121465

    const v16, 0x7f121466

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v6

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "construct_video_and_text"

    const/16 v14, 0x14

    const v15, 0x7f121456

    const v16, 0x7f121457

    const v0, 0x3e8f5c29    # 0.28f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v7

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x1e

    const v15, 0x7f121449

    const v16, 0x7f12144a

    const v3, 0x3edc28f6    # 0.43f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v8

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x28

    const v15, 0x7f121446

    const v16, 0x7f121447

    const v0, 0x3f11eb85    # 0.57f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v2

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x32

    const v15, 0x7f121471

    const v16, 0x7f121472

    const v0, 0x3f126e98    # 0.572f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f35c28f    # 0.71f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v9

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "smart_decorate"

    const/16 v14, 0x46

    const v15, 0x7f12145f

    const v16, 0x7f121460

    const v0, 0x3f36c8b4    # 0.714f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f591687    # 0.848f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v10

    new-instance v12, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v13, "generate_video"

    const/16 v14, 0x64

    const v15, 0x7f12146f

    const v16, 0x7f121470

    const v0, 0x3f5c28f6    # 0.86f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct/range {v12 .. v17}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v12, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "business_video_recommend"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-array v1, v2, [Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    new-instance v9, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v10, "generate_script"

    const/16 v11, 0xa

    const v12, 0x7f121465

    const v13, 0x7f121466

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v9, v1, v6

    new-instance v9, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v10, "construct_video_and_text"

    const/16 v11, 0x14

    const v12, 0x7f121456

    const v13, 0x7f121457

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v9, v1, v7

    new-instance v9, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;

    const-string v10, "generate_video"

    const/16 v11, 0x64

    const v12, 0x7f12146f

    const v13, 0x7f121470

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/vega/cutsameedit/gentemplate/LocalLoadingStage;-><init>(Ljava/lang/String;IIILkotlin/Pair;)V

    aput-object v9, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x66716887 -> :sswitch_3
        -0x6404b2bd -> :sswitch_2
        -0x3dbed833 -> :sswitch_1
        0x45427268 -> :sswitch_0
    .end sparse-switch
.end method
