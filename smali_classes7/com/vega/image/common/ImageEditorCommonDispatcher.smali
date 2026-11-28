.class public final Lcom/vega/image/common/ImageEditorCommonDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/common/ImageEditorCommonDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/common/ImageEditorCommonDispatcher;

    invoke-direct {v0}, Lcom/vega/image/common/ImageEditorCommonDispatcher;-><init>()V

    sput-object v0, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a:Lcom/vega/image/common/ImageEditorCommonDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 27

    const-string v1, ""

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v0

    const/4 v2, -0x1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->a(I)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    if-eq v2, v4, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v7, "ARG_VIDEOGAMEPLAY_IS_RESET"

    const-string v5, "true"

    invoke-virtual {v2, v7, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v1

    :goto_1
    const-string v5, "ARG_VIDEOGAMEPLAY_PRE_ALGORITHM"

    invoke-virtual {v2, v5, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v12, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x1c

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v20 .. v26}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v13, ""

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    const p2, 0x3fe00

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v14

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 p1, v19

    move-object/from16 v18, v2

    invoke-static/range {v9 .. v29}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    add-int/lit8 v0, v0, -0x1

    const/4 v2, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_7

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_7
    return-void
.end method
