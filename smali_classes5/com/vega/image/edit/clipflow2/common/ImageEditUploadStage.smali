.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

.field public final b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

.field public final c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JI)Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->d()J

    move-result-wide p4

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;J)Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v6, 0x0

    if-nez v1, :cond_8

    move-object v1, v6

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    :goto_1
    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    xor-int/lit8 v7, v4, 0x1

    sget-object v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;->Companion:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->c()Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->g()I

    move-result v10

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->c()Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->d()F

    move-result v12

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->c()Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->c()I

    move-result v14

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->a()I

    move-result v0

    if-lez v0, :cond_1

    int-to-long v15, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v15, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v15, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v15, v0

    :goto_2
    const/4 v11, 0x1

    move v13, v11

    invoke-direct/range {v6 .. v16}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;IZFZIJ)V

    return-object v6

    :cond_1
    int-to-long v15, v0

    goto :goto_2

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_4

    if-eqz v7, :cond_6

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    goto :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;J)Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v8, 0x0

    if-nez v0, :cond_a

    move-object v0, v8

    :goto_0
    const/4 v11, 0x0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iget-object v0, v9, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    if-nez v0, :cond_4

    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_1

    if-eqz v6, :cond_3

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_b

    check-cast v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_0

    goto :goto_4

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_6

    if-eqz v6, :cond_8

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    iget-object v12, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v12, :cond_10

    check-cast v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    goto :goto_1

    :cond_9
    move-object v12, v8

    goto :goto_1

    :cond_a
    move-object v0, v12

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.quality.node.ImageCompressWebPNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object v2, v8

    :goto_4
    check-cast v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->getOutputPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_5
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->getHeight()I

    move-result v11

    :goto_6
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->a()I

    move-result v13

    const-wide/16 v16, 0x0

    const/16 v19, 0x40

    const/16 v20, 0x0

    new-instance v8, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    move-wide/from16 v14, p4

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v20}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;-><init>(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_d
    move-object v12, v8

    goto :goto_7

    :cond_e
    move-object v9, v5

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
