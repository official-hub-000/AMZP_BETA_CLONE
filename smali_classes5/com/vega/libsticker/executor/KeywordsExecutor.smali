.class public final Lcom/vega/libsticker/executor/KeywordsExecutor;
.super Lcom/vega/libsticker/executor/BaseStyleExecutor;


# instance fields
.field public final c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public final d:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final e:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

.field public f:Lcom/vega/operation/bean/TextInfo;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V
    .locals 68

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v5, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object v4, v0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v3, v0, Lcom/vega/libsticker/executor/KeywordsExecutor;->d:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object v2, v0, Lcom/vega/libsticker/executor/KeywordsExecutor;->e:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    new-instance v1, Lcom/vega/operation/bean/TextInfo;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v58, 0x0

    const/16 v66, -0x2

    const v67, 0x1fffffff

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v4

    move v11, v4

    move-object v12, v3

    move-object v13, v3

    move v14, v4

    move v15, v4

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v20, v3

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v4

    move-object/from16 v35, v3

    move/from16 v36, v6

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v4

    move/from16 v42, v6

    move/from16 v43, v6

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v4

    move/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move/from16 v57, v4

    move-wide/from16 v60, v58

    move-wide/from16 v62, v58

    move-wide/from16 v64, v58

    invoke-direct/range {v1 .. v67}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    iput-object v1, v0, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;DLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            "D",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setSubBloom$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/executor/KeywordsExecutor$setSubBloom$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;DLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final B(Lcom/vega/middlebridge/swig/Segment;ZIFLkotlin/jvm/functions/Function2;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZIF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v32, 0x0

    const v40, -0x80001

    const v41, 0x1fffffff

    move/from16 v16, p4

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v10

    sget-object v11, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->h:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v3, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextAlpha$1;

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v9, p5

    move-object v5, v1

    move/from16 v8, v16

    move-object v4, v2

    invoke-direct/range {v3 .. v9}, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextAlpha$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZIFLkotlin/jvm/functions/Function2;)V

    const/16 v15, 0xc

    move-object v12, v12

    move-object v14, v3

    move-object v9, v0

    move-object v13, v12

    invoke-static/range {v9 .. v15}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final C(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 42

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v32, 0x0

    const/16 v40, -0x101

    const v41, 0x1fffffff

    move/from16 v10, p1

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v7, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextColor$1;

    move-object/from16 v18, p3

    move/from16 v16, p4

    move-object v13, v7

    move-object v14, v2

    move-object v15, v1

    move/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextColor$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZILkotlin/jvm/functions/Function2;)V

    const/16 v8, 0xc

    move-object v5, v12

    move-object v6, v12

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 44

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v5, v4, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v3, p1

    int-to-float v0, v3

    const-wide/16 v34, 0x0

    const v42, -0x20001

    const v43, 0x1fffffff

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v6

    move v13, v6

    move-object v15, v14

    move/from16 v16, v6

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v8

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v33, v6

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    move/from16 v17, v0

    invoke-static/range {v5 .. v43}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v5

    sget-object v6, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->w:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v9, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextFontSize$1;

    move-object/from16 v20, p3

    move/from16 v18, p4

    move-object v15, v9

    move/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextFontSize$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZILkotlin/jvm/functions/Function2;)V

    const/16 v10, 0xc

    move-object v7, v14

    move-object v4, v1

    move-object v8, v14

    invoke-static/range {v4 .. v10}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final F(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v32, 0x0

    const/16 v40, -0x1

    const v41, 0x1fffffef

    move/from16 v24, p3

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->E:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v7, Lcom/vega/libsticker/executor/KeywordsExecutor$setUnderLine$1;

    move/from16 v16, p2

    move-object/from16 v18, p4

    move-object v13, v7

    move/from16 v17, v24

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/libsticker/executor/KeywordsExecutor$setUnderLine$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V

    const/16 v8, 0xc

    move-object v5, v12

    move-object v2, v0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->d:Lcom/vega/libsticker/executor/TextStyleExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p5

    invoke-static {v1, v3}, Lcom/vega/libsticker/executor/TextStyleExecutor;->K(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v5, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v34, 0x0

    const v42, -0x1000401

    const v43, 0x1fffffff

    move v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v6

    move v13, v6

    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v8

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v33, v6

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    invoke-static/range {v5 .. v43}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v13

    sget-object v14, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->v:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v5, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v12, p6

    move-object v6, v2

    move-object v7, v4

    move-object v8, v1

    move-object v11, v3

    invoke-direct/range {v5 .. v12}, Lcom/vega/libsticker/executor/KeywordsExecutor$tryApplyFont$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v17, v5

    move-object v12, v0

    move-object v15, v15

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->J6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/ColorStyle;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/ColorStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v4, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v33, 0x0

    const/16 v41, -0x1

    const v42, 0x1fffffff

    move v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v5

    move v12, v5

    move-object v14, v13

    move v15, v5

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v5

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    invoke-static/range {v4 .. v42}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v4

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->b:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v8, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$1;

    move/from16 v17, p2

    move-object/from16 v19, p4

    move-object v14, v8

    move-object/from16 v18, v1

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/ColorStyle;Lkotlin/jvm/functions/Function2;)V

    const/16 v9, 0x8

    move-object v3, v0

    move-object v6, v1

    move-object v7, v13

    invoke-static/range {v3 .. v9}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/DefaultStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/DefaultStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$2;

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$2;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/DefaultStyle;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/PresetColorStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/executor/KeywordsExecutor$applyTextStyle$3;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;
    .locals 54

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    move-object/from16 v3, p0

    move-wide/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->e:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    invoke-virtual {v0, v1, v2, v4}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v4

    :goto_0
    iget-object v0, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->z2()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    iget-object v0, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L:Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    iget-object v0, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->d:Lcom/vega/libsticker/executor/TextStyleExecutor;

    invoke-virtual {v0, v1, v2, v4}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v4

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_7

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontId_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v31

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontPath_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->b()F

    move-result v27

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_italics_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v35, 0x2d

    :goto_1
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_bold_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v34, 0x3c03126f    # 0.008f

    :goto_2
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_underLines_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v36

    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->j()F

    move-result v28

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_hasShadow_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->f()F

    move-result v21

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->h()F

    move-result v20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->i()F

    move-result v19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->e()F

    move-result v18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v1, v2}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->d()F

    move-result v29

    iget-object v1, v4, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    const-string v2, ""

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v12

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v5, v6, v0}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_effectPath_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/vega/operation/bean/TextEffectInfo;->b:Ljava/lang/String;

    iget v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->c:F

    move/from16 v25, v0

    iget-object v9, v1, Lcom/vega/operation/bean/TextEffectInfo;->e:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/operation/bean/TextEffectInfo;->f:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/operation/bean/TextEffectInfo;->g:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/operation/bean/TextEffectInfo;->h:Ljava/lang/String;

    iget v14, v1, Lcom/vega/operation/bean/TextEffectInfo;->j:I

    iget-object v6, v1, Lcom/vega/operation/bean/TextEffectInfo;->k:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/operation/bean/TextEffectInfo;->l:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->m:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v32, Lcom/vega/operation/bean/TextEffectInfo;

    move-object/from16 v37, v32

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move/from16 v40, v25

    move-object/from16 v41, v13

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v15

    move-object/from16 v46, v12

    move/from16 v47, v14

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v0

    invoke-direct/range {v37 .. v50}, Lcom/vega/operation/bean/TextEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->i:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_4
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v26, 0x0

    const/16 v30, 0x0

    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v33, 0x0

    const-wide/16 v44, 0x0

    const v52, -0x211a0ffd

    const v53, 0x1fffffe3

    move/from16 v37, v30

    move/from16 v38, v30

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move/from16 v43, v26

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    move-object/from16 v25, v2

    move-object v15, v4

    invoke-static/range {v15 .. v53}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    :cond_2
    :goto_5
    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_4

    :cond_4
    const/16 v32, 0x0

    goto :goto_3

    :cond_5
    const/16 v34, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final g(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v0, Lcom/vega/libsticker/executor/KeywordsExecutor$resetBloom$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/libsticker/executor/KeywordsExecutor$resetBloom$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/operation/bean/AddText$FontInfo;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7f

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/operation/bean/AddText$FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v5, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v4, v9, Lcom/vega/operation/bean/AddText$FontInfo;->a:Ljava/lang/String;

    const/16 v2, 0xc

    const-string v0, "system_fonts"

    const/4 v3, 0x0

    invoke-static {v5, v0, v4, v3, v2}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setResource_id(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_id(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->e:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->g:I

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v8, v4, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    iget-object v6, v9, Lcom/vega/operation/bean/AddText$FontInfo;->c:Ljava/lang/String;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/service/sticker/IFontApi;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/service/sticker/IFontApi;

    iget-object v5, v9, Lcom/vega/operation/bean/AddText$FontInfo;->d:Ljava/lang/String;

    invoke-interface {v7, v5}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v37, 0x0

    const v45, -0x1000401

    const v46, 0x1fffffff

    move v10, v9

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v9

    move/from16 v16, v9

    move/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v11

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v11

    move/from16 v31, v11

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v9

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v46}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v8

    sget-object v9, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->v:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v5, Lcom/vega/libsticker/executor/KeywordsExecutor$resetFont$1;

    move/from16 v7, p2

    move-object/from16 v6, p3

    invoke-direct {v5, v4, v1, v7, v6}, Lcom/vega/libsticker/executor/KeywordsExecutor$resetFont$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V

    move-object v7, v0

    move-object v10, v3

    move-object v11, v2

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->J6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/Segment;ZIILkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setAlign$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/libsticker/executor/KeywordsExecutor$setAlign$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZIILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setBackgroundColor$1;

    move v5, p1

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/executor/KeywordsExecutor$setBackgroundColor$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/operation/bean/TextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setBackgroundParam$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/executor/KeywordsExecutor$setBackgroundParam$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(Lcom/vega/middlebridge/swig/Segment;ZIIZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZIIZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setBackgroundStyle$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/executor/KeywordsExecutor$setBackgroundStyle$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZIIZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setBloom$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/executor/KeywordsExecutor$setBloom$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setBloomColor$1;

    move v5, p1

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/executor/KeywordsExecutor$setBloomColor$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move/from16 v42, p3

    if-eqz v42, :cond_0

    const v22, 0x3c03126f    # 0.008f

    :goto_0
    const-wide/16 v32, 0x0

    const/16 v40, -0x1

    const v41, 0x1ffffffb

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->C:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v7, Lcom/vega/libsticker/executor/KeywordsExecutor$setBold$1;

    move/from16 v41, p2

    move-object/from16 v43, p4

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    invoke-direct/range {v38 .. v43}, Lcom/vega/libsticker/executor/KeywordsExecutor$setBold$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V

    const/16 v8, 0xc

    move-object v5, v12

    move-object v2, v0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/16 v22, 0x0

    goto :goto_0
.end method

.method public final p(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    move/from16 v42, p3

    if-eqz v42, :cond_0

    const/16 v23, 0x2d

    :goto_0
    const-wide/16 v32, 0x0

    const/16 v40, -0x1

    const v41, 0x1ffffff7

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->D:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v7, Lcom/vega/libsticker/executor/KeywordsExecutor$setItalic$1;

    move/from16 v41, p2

    move-object/from16 v43, p4

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    invoke-direct/range {v38 .. v43}, Lcom/vega/libsticker/executor/KeywordsExecutor$setItalic$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V

    const/16 v8, 0xc

    move-object v5, v12

    move-object v2, v0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/16 v23, 0x0

    goto :goto_0
.end method

.method public final q(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    new-instance v1, Lcom/vega/libsticker/executor/KeywordsExecutor$setLineSpacing$1;

    move v2, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/executor/KeywordsExecutor$setLineSpacing$1;-><init>(FLcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 50

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v42, 0x0

    const-wide/16 v32, 0x0

    const/16 v40, -0x11

    const v41, 0x1fffffff

    move/from16 v6, p1

    move v5, v4

    move v8, v7

    move v9, v7

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v7

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v40

    sget-object v41, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v44, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowAlpha$1;

    move-object/from16 v48, p3

    move/from16 v49, p4

    move/from16 v45, v6

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    invoke-direct/range {v44 .. v49}, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowAlpha$1;-><init>(FLcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    const/16 v45, 0xc

    move-object/from16 v43, v42

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v45}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final u(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 50

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v42, 0x0

    const-wide/16 v32, 0x0

    const/16 v40, -0x81

    const v41, 0x1fffffff

    move/from16 v9, p1

    move v5, v4

    move v7, v6

    move v8, v6

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v40

    sget-object v41, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->r:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v44, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowAngle$1;

    move-object/from16 v48, p3

    move/from16 v49, p4

    move/from16 v45, v9

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    invoke-direct/range {v44 .. v49}, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowAngle$1;-><init>(FLcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    const/16 v45, 0xc

    move-object/from16 v43, v42

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v45}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final v(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 46

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    iget v6, v3, Lcom/vega/operation/bean/TextInfo;->e:F

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_0

    const v6, 0x3f4ccccd    # 0.8f

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v42, 0x0

    const-wide/16 v32, 0x0

    const/16 v40, -0x19

    const v41, 0x1fffffff

    move/from16 v5, p1

    move v8, v7

    move v9, v7

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v7

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v40

    sget-object v41, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v44, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowColor$1;

    move-object/from16 v11, p3

    move/from16 v9, p4

    move-object/from16 v6, v44

    move-object v7, v2

    move-object v8, v1

    move v10, v5

    invoke-direct/range {v6 .. v11}, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowColor$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZILkotlin/jvm/functions/Function2;)V

    const/16 v45, 0xc

    move-object/from16 v43, v42

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v45}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final w(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 42

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v32, 0x0

    const/16 v40, -0x41

    const v41, 0x1fffffff

    move/from16 v8, p1

    move v5, v4

    move v7, v6

    move v9, v6

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->t:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v7, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowDistance$1;

    move-object/from16 v17, p3

    move/from16 v18, p4

    move v14, v8

    move-object v15, v2

    move-object/from16 v16, v1

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowDistance$1;-><init>(FLcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    const/16 v8, 0xc

    move-object v6, v12

    move-object v2, v0

    move-object v5, v12

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final x(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 48

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v4, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v3, 0x41900000    # 18.0f

    move/from16 v43, p1

    div-float v8, v43, v3

    const-wide/16 v33, 0x0

    const/16 v41, -0x21

    const v42, 0x1fffffff

    move v6, v5

    move v9, v7

    move v10, v7

    move v11, v5

    move v12, v5

    move-object v14, v13

    move v15, v5

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v5

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    invoke-static/range {v4 .. v42}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->s:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v7, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowSmoothing$1;

    move-object/from16 v46, p3

    move/from16 v47, p4

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v42, v7

    invoke-direct/range {v42 .. v47}, Lcom/vega/libsticker/executor/KeywordsExecutor$setShadowSmoothing$1;-><init>(FLcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    const/16 v8, 0xc

    move-object v5, v13

    move-object v2, v0

    move-object v6, v13

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final y(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 42

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v32, 0x0

    const/16 v40, -0x201

    const v41, 0x1fffffff

    move/from16 v11, p1

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v7, Lcom/vega/libsticker/executor/KeywordsExecutor$setStrokeColor$1;

    move-object/from16 v18, p3

    move/from16 v16, p4

    move-object v13, v7

    move/from16 v17, v11

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, Lcom/vega/libsticker/executor/KeywordsExecutor$setStrokeColor$1;-><init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;ZILkotlin/jvm/functions/Function2;)V

    const/16 v8, 0xc

    move-object v5, v12

    move-object v6, v12

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final z(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 42

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->c:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v3, v2, Lcom/vega/libsticker/executor/KeywordsExecutor;->f:Lcom/vega/operation/bean/TextInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v32, 0x0

    const v40, -0x100001

    const v41, 0x1fffffff

    move/from16 v17, p1

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v4

    move v11, v4

    move-object v13, v12

    move v14, v4

    move v15, v6

    move/from16 v16, v6

    move/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move/from16 v31, v4

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    invoke-static/range {v3 .. v41}, Lcom/vega/operation/bean/TextInfo;->a(Lcom/vega/operation/bean/TextInfo;ZIFFFFIILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/String;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;FIZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->l:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    new-instance v7, Lcom/vega/libsticker/executor/KeywordsExecutor$setStrokeWidth$1;

    move-object/from16 v19, p3

    move/from16 v20, p4

    move-object v15, v7

    move-object/from16 v18, v1

    move/from16 v16, v17

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v20}, Lcom/vega/libsticker/executor/KeywordsExecutor$setStrokeWidth$1;-><init>(FLcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    const/16 v8, 0xc

    move-object v5, v12

    move-object v2, v0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->K6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/operation/bean/TextInfo;Lcom/vega/middlebridge/swig/LVVETextModifyFlag;Lcom/vega/libeffectapi/ColorStyle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
