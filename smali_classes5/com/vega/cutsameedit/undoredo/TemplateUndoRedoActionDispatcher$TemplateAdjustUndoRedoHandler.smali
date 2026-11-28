.class public final Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher$TemplateAdjustUndoRedoHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher$TemplateUndoRedoActionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateAdjustUndoRedoHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/ext/DraftCallbackResult;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)Z
    .locals 12

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "extra_param_user_action"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/middlebridge/swig/ResetGlobalColorMatchAdjustModuleJNI;->kResetGlobalColorMatchAdjust_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const v7, 0x7f12335d

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const-string v0, "reset"

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    if-eqz p2, :cond_2

    :goto_2
    new-array v2, v1, [Ljava/lang/Object;

    const v0, 0x7f122ebe

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v7, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v2, :cond_21

    invoke-static {v2, p2}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->b(Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    const-string v0, "filter"

    :goto_5
    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->c:Ljava/lang/String;

    :goto_6
    return v1

    :cond_1
    const-string v0, "adjust"

    goto :goto_5

    :cond_2
    const v7, 0x7f122e5f

    goto :goto_2

    :cond_3
    const-string v0, "SET_PICTURE_ADJUST_TO_ALL_ACTION"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "adjust_apply_all"

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    if-eqz p2, :cond_4

    :goto_7
    new-array v2, v1, [Ljava/lang/Object;

    const v0, 0x7f12044a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v7, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const v7, 0x7f122e5f

    goto :goto_7

    :cond_5
    const-string v0, "SET_PICTURE_ADJUST_ACTION"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7fffffff

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    sget-object v2, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->a:Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v2, v0, p3}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->h(Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v3, :cond_6

    return v11

    :cond_6
    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "adjust_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    return v11

    :cond_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "hsl"

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v5

    :cond_8
    invoke-static {v0, v5}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->f(Ljava/util/Map;Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "curve"

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v5

    :cond_a
    invoke-static {v0, v5}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d(Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    if-eqz p2, :cond_c

    const v0, 0x7f12336c

    :goto_8
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_c
    const v0, 0x7f122e68

    goto :goto_8

    :cond_d
    invoke-static {v2, v7}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->a(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;Ljava/lang/String;)F

    move-result v2

    invoke-static {v7}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->b(Ljava/lang/String;)I

    move-result v4

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v7}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->g(Ljava/lang/String;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-float v9, v0

    :cond_e
    mul-float/2addr v2, v9

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-static {v7}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->g(Ljava/lang/String;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v6, v0, Lcom/vega/ve/model/PictureAdjustType;->d:I

    :cond_f
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static {v4, v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_10
    const-string v0, "UPDATE_PRESET_ADJUST_ACTION"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "GLOBAL_ADJUST_NAME"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "FILTER_NAME"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_a
    if-eqz p2, :cond_11

    :goto_b
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v11

    invoke-static {v7, v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_11
    const v7, 0x7f122e5f

    goto :goto_b

    :cond_12
    move-object v4, v0

    goto :goto_a

    :cond_13
    move-object v4, v0

    goto :goto_a

    :cond_14
    const-string v0, "ADD_GLOBAL_ADJUST"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    const-string v0, "UPDATE_GLOBAL_ADJUST"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v2, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->a:Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v2, v0, p3}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->h(Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-nez v10, :cond_16

    return v11

    :cond_16
    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "GLOBAL_ADJUST_TYPE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_17

    return v11

    :cond_17
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->f(Ljava/util/Map;Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_18
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->n0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d(Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialColorCurves;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0, v8}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->a(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;Ljava/lang/String;)F

    move-result v5

    :goto_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "REPLACE_FILTER_NAME"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "22"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "filter_delete"

    :goto_d
    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    if-eqz p2, :cond_1a

    :goto_e
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v11

    invoke-static {v7, v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_1a
    const v7, 0x7f122e5f

    goto :goto_e

    :cond_1b
    const-string v0, "filter_adjust"

    goto :goto_d

    :cond_1c
    const-string v0, "filter_para"

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v3

    if-eqz v3, :cond_21

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v2, v11

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1213ef

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1d
    const/4 v5, 0x0

    goto :goto_c

    :cond_1e
    invoke-static {v8}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->d:Ljava/lang/String;

    invoke-static {v8}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->b(Ljava/lang/String;)I

    move-result v4

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v8}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->g(Ljava/lang/String;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v0, v0, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-float v9, v0

    :cond_1f
    mul-float/2addr v5, v9

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-static {v8}, Lcom/vega/cutsameedit/undoredo/TemplateUndoRedoActionDispatcher;->g(Ljava/lang/String;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v0

    if-eqz v0, :cond_20

    iget v6, v0, Lcom/vega/ve/model/PictureAdjustType;->d:I

    :cond_20
    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static {v4, v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "RESET_PICTURE_ADJUST_HSL_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "RESET_PICTURE_ADJUST_ACTION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "LVVE_RESET_GLOBAL_ADJUST_COLOR_CURVES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "RESET_GLOBAL_ADJUST_HSL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "LVVE_REST_PICTURE_ADJUST_COLOR_CURVES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "RESET_GLOBAL_ADJUST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2db3a076 -> :sswitch_4
        -0xfd7e103 -> :sswitch_3
        0x6f9dcca -> :sswitch_2
        0x9a19c9b -> :sswitch_5
        0x47b79c35 -> :sswitch_1
        0x5425a213 -> :sswitch_0
    .end sparse-switch
.end method
