.class public final Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:I

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/RecognizeWord;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public v:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;-><init>(I)V

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->g:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->b:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->n:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->s:Ljava/util/List;

    return-void
.end method

.method public static m6(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 36

    move-object/from16 v23, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_f

    const/16 v17, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/16 v23, 0x0

    :cond_0
    move-object/from16 p3, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v22, ""

    move-object/from16 p2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v21

    if-eqz v21, :cond_19

    move-object/from16 v0, p3

    iget-object v7, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v33, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_10

    add-int/lit8 v15, v33, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-boolean v1, v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-nez v1, :cond_1

    const/4 v9, -0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_2
    const/4 v8, -0x1

    const/16 v26, -0x1

    const-wide/16 v1, -0x1

    const-wide/16 v3, -0x1

    const/4 v12, 0x0

    const/16 v25, -0x1

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v11, v13, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-boolean v5, v10, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-eqz v5, :cond_5

    if-gez v25, :cond_2

    move/from16 v25, v13

    :cond_2
    if-gez v8, :cond_3

    iget v8, v10, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->c:I

    :cond_3
    iget v9, v10, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->d:I

    cmp-long v3, v1, v18

    if-gez v3, :cond_4

    iget-wide v1, v10, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->a:J

    :cond_4
    iget-wide v3, v10, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->b:J

    move/from16 v26, v13

    move v13, v11

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    if-eqz v12, :cond_6

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v8, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object v8

    new-instance v5, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v27

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v28

    move-object/from16 v24, v5

    move-wide/from16 v29, v1

    move-wide/from16 v31, v3

    invoke-direct/range {v24 .. v32}, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;-><init>(IIIIJJ)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v13, v11

    const/4 v9, -0x1

    goto :goto_2

    :cond_7
    if-eqz v12, :cond_8

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v8, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object v8

    new-instance v5, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v27

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v28

    move-object/from16 v24, v5

    move-wide/from16 v29, v1

    move-wide/from16 v31, v3

    invoke-direct/range {v24 .. v32}, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;-><init>(IIIIJJ)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    new-instance v5, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;

    const/16 p0, 0x0

    const/16 p1, 0x38

    move-object/from16 v32, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    invoke-direct/range {v32 .. v37}, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;-><init>(ILcom/vega/libsticker/subtitle/data/RecognizeSentence;Ljava/util/List;ZI)V

    goto :goto_4

    :cond_9
    new-instance v5, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;

    new-instance v24, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    const/16 v25, 0x0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v26

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v28, v1, -0x1

    iget-wide v3, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    iget-wide v1, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    move/from16 v27, v25

    move-wide/from16 v29, v3

    move-wide/from16 v31, v1

    invoke-direct/range {v24 .. v32}, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;-><init>(IIIIJJ)V

    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 p0, 0x1

    const/16 p1, 0x30

    move-object/from16 v32, v5

    move-object/from16 v34, v0

    invoke-direct/range {v32 .. v37}, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;-><init>(ILcom/vega/libsticker/subtitle/data/RecognizeSentence;Ljava/util/List;ZI)V

    :goto_4
    iget-object v1, v7, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/vega/libsticker/subtitle/data/SegmentInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    iget-wide v1, v10, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->a:J

    cmp-long v6, v8, v1

    if-nez v6, :cond_a

    iget-wide v8, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    iget-wide v1, v10, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->b:J

    cmp-long v6, v8, v1

    if-nez v6, :cond_a

    iget-object v6, v10, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v6, v2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SegmentInfo;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iput-object v2, v5, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/SegmentInfo;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/SegmentInfo;->e:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_d
    iput-object v2, v5, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->f:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v33, v15

    goto/16 :goto_1

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_10
    const-string v14, "REDO_KEY"

    const-string v10, "UNDO_KEY"

    const-string v7, "__tag_action_feature_id__"

    if-eqz v17, :cond_17

    new-instance v8, Lcom/vega/middlebridge/swig/DeleteWordsVideosParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/DeleteWordsVideosParam;-><init>()V

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/resource/SessionResourceExKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/DeleteWordsVideosParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/DeleteWordsVideosParamModuleJNI;->DeleteWordsVideosParam_draft_path_set(JLcom/vega/middlebridge/swig/DeleteWordsVideosParam;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfCutWordParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfCutWordParam;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;

    new-instance v4, Lcom/vega/middlebridge/swig/CutWordParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CutWordParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CutWordParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/CutWordParamModuleJNI;->CutWordParam_word_time_ranges_get(JLcom/vega/middlebridge/swig/CutWordParam;)J

    move-result-wide v0

    cmp-long v2, v0, v18

    if-nez v2, :cond_14

    const/4 v11, 0x0

    :goto_9
    iget-object v1, v5, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->c:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    new-instance v12, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    iget-wide v0, v15, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->e:J

    invoke-virtual {v12, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v2, v15, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->f:J

    iget-wide v0, v15, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->e:J

    sub-long/2addr v2, v0

    invoke-virtual {v12, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CutWordParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/CutWordParamModuleJNI;->CutWordParam_text_seg_id_list_get(JLcom/vega/middlebridge/swig/CutWordParam;)J

    move-result-wide v0

    cmp-long v2, v0, v18

    if-nez v2, :cond_13

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/CutWordParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/CutWordParamModuleJNI;->CutWordParam_sub_text_seg_id_list_get(JLcom/vega/middlebridge/swig/CutWordParam;)J

    move-result-wide v0

    cmp-long v2, v0, v18

    if-nez v2, :cond_12

    const/4 v2, 0x0

    :goto_c
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_c

    :cond_13
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_b

    :cond_14
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;

    const/4 v2, 0x0

    invoke-direct {v11, v0, v1, v2}, Lcom/vega/middlebridge/swig/VectorOfTimeRangeParam;-><init>(JZ)V

    goto :goto_9

    :cond_15
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/DeleteWordsVideosParam;->d(Lcom/vega/middlebridge/swig/VectorOfCutWordParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/DeleteWordsVideosModuleJNI;->kDeleteWordsVideos_get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v0, 0x7f121a76

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x7f121a6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v23, :cond_16

    move-object/from16 v0, v23

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_16
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v1, LX/3qb;

    const/4 v7, 0x1

    move-object v3, v1

    move-object/from16 v4, v21

    move-object/from16 v5, p3

    move-object/from16 v6, v20

    move-object v8, v8

    invoke-direct/range {v3 .. v8}, LX/3qb;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Ljava/util/List;ZLcom/vega/middlebridge/swig/DeleteWordsVideosParam;)V

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_d

    :cond_17
    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-static {}, Lcom/vega/middlebridge/swig/DeleteWordsVideosModuleJNI;->kDeleteWordsVideos_get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v0, 0x7f121a76

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const v0, 0x7f121a6c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v23, :cond_18

    move-object/from16 v0, v23

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v7, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_18
    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v3, LX/3qY;

    const/4 v2, 0x0

    move-object/from16 v1, p3

    move-object/from16 v0, v20

    invoke-direct {v3, v1, v0, v2}, LX/3qY;-><init>(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-static {v0, v4, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :goto_d
    move-object/from16 v1, p2

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final n6(Ljava/util/List;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-eqz v7, :cond_19

    iget v1, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->q:I

    iget-object v0, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->q:I

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/utils/EditReportManager;->e1:I

    iget-object v0, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b()I

    move-result v0

    add-int/2addr v1, v0

    sput v1, Lcom/vega/edit/base/utils/EditReportManager;->e1:I

    iget-object v0, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    move-object/from16 v15, p1

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    if-eqz v2, :cond_b

    iget v0, v2, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->a:I

    if-ne v0, v14, :cond_a

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->d:Z

    if-eqz v0, :cond_2

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    iget-wide v2, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    sub-long/2addr v0, v2

    add-long v18, v18, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    invoke-static {v15, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;

    :cond_1
    :goto_1
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v11, v2, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->c:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    sub-long v0, v0, v18

    iput-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    :cond_3
    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    if-eqz v12, :cond_4

    iget v1, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->b:I

    add-int/lit8 v0, v1, 0x1

    if-ne v10, v0, :cond_6

    iget v1, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->d:I

    iget v0, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->c:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    add-int v16, v16, v0

    iget-wide v3, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->f:J

    iget-wide v0, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->e:J

    sub-long/2addr v3, v0

    add-long v18, v18, v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    :cond_4
    :goto_3
    iget v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->c:I

    sub-int v0, v0, v16

    iput v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->c:I

    iget v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->d:I

    sub-int v0, v0, v16

    iput v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->d:I

    if-eqz p2, :cond_5

    iget-wide v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->a:J

    sub-long v0, v0, v18

    iput-wide v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->a:J

    iget-wide v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->b:J

    sub-long v0, v0, v18

    iput-wide v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->b:J

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    iget v0, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->a:I

    if-lt v10, v0, :cond_4

    if-gt v10, v1, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    sub-long v0, v0, v18

    iput-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    :cond_8
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    iget v2, v0, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->c:I

    if-ltz v2, :cond_9

    iget v0, v0, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->d:I

    if-lt v0, v2, :cond_9

    iget-object v1, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_1

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    sub-long v0, v0, v18

    iput-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    sub-long v0, v0, v18

    iput-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    goto/16 :goto_1

    :cond_b
    if-eqz p2, :cond_1

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    sub-long v0, v0, v18

    iput-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    sub-long v0, v0, v18

    iput-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    goto/16 :goto_1

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;

    iget-boolean v0, v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->d:Z

    if-nez v0, :cond_16

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v10}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_12

    iget-object v9, v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->b:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->c:Ljava/util/List;

    iget-object v0, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->u:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v10}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    iget-object v11, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->u:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v11, :cond_10

    iget v5, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->c:I

    iget v0, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->d:I

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Lcom/vega/middlebridge/swig/RichTextRange;

    int-to-float v1, v5

    sub-int/2addr v0, v5

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    iget-object v0, v11, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    :cond_10
    new-instance v11, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;-><init>()V

    new-instance v5, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;-><init>()V

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;->d(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget v0, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->c:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget v1, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->d:I

    iget v0, v12, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->c:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;->e(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v11}, Lcom/vega/middlebridge/client/TextClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;)V

    goto :goto_7

    :cond_11
    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->c:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->i(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->e()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->h(Z)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v5}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    goto/16 :goto_6

    :cond_12
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_e

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v10, v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->b:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v2, v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->c:Ljava/util/List;

    iget-object v5, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->v:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    if-nez v5, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v13

    if-nez v13, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;

    iget v1, v0, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->c:I

    iget v0, v0, Lcom/vega/libsticker/subtitle/data/DeleteWordRange;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N5(II)V

    goto :goto_8

    :cond_15
    new-instance v11, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;->d:J

    invoke-static {v0, v1, v12, v2}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParamModuleJNI;->TextTemplateBackDeleteCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;->d:J

    invoke-static {v0, v1, v12, v2}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParamModuleJNI;->TextTemplateBackDeleteCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v11}, Lcom/vega/middlebridge/client/TextTemplateClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;)V

    invoke-static {v9}, Lcom/vega/ve/expand/UnifyTextExpandKt;->h(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)I

    move-result v1

    iget-object v0, v10, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->d:Ljava/lang/String;

    invoke-virtual {v5, v9, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X6(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    if-nez p2, :cond_d

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->e:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/data/DeleteInvalidInfo;->f:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_18
    sget-object v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;

    iget-object v0, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionManager;->c:Ljava/util/Stack;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->a()Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordActionData;-><init>(Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;)V

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->x6()V

    iget-object v1, v8, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v1, "delete_complete"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->t6(Ljava/lang/String;Z)V

    :cond_19
    return-void
.end method

.method public final o6()Lcom/lemon/lv/config/LanguageItem;
    .locals 5

    sget-object v1, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    :cond_1
    :goto_1
    return-object v3

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoLyricsConfig()Lcom/lemon/lv/config/AutoLyricsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutoLyricsConfig;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutoCaptionsConfig;->a()Ljava/util/List;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, Lcom/lemon/lv/config/LanguageItem;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    goto :goto_1
.end method

.method public final p6(Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->u:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->v:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->l:Z

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->j:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->a:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;->d:Lcom/vega/libsticker/keywords/report/WaterWordsPanelEnterFrom;

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v4, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->l:Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->x6()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$init$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$init$1;-><init>(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    iput v5, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->p:I

    iput v5, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->q:I

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->n:Ljava/lang/String;

    if-eqz p6, :cond_5

    iget-object v0, p6, Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_2
    iget-object v0, p6, Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_3
    iget-object v0, p6, Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    iget-object v0, p6, Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;->b:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v5, p6, Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v6, v1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v0, 0x924

    if-eq v2, v0, :cond_e

    const/16 v0, 0xa3b

    if-eq v2, v0, :cond_c

    const v0, 0x3836064

    if-eq v2, v0, :cond_a

    :goto_0
    move-object v0, v3

    :goto_1
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iput-boolean v4, v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    goto :goto_2

    :cond_8
    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->f:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    goto :goto_3

    :cond_a
    const-string v0, "<sil>"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const-string v0, "pause"

    goto :goto_1

    :cond_c
    const-string v0, "RM"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const-string v0, "repetition"

    goto :goto_1

    :cond_e
    const-string v0, "IM"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const-string v0, "disfluency"

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v6, p6, Lcom/vega/libsticker/subtitle/waterwords/view/DeleteWaterWord;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->e:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v4, v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    goto :goto_4

    :cond_13
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iput-boolean v5, v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    goto :goto_5
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportCancelPopup$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportCancelPopup$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;)V

    const-string v0, "remove_filler_word_edit_cancel_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportDeletePopup$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportDeletePopup$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;)V

    const-string v0, "delete_subtitle_confirm_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s6(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportDetectPopup$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportDetectPopup$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;)V

    const-string v0, "auto_remove_filler_words_detection_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t6(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Z)V

    const-string v0, "filler_words_edit_panel_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u6(J)I
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-wide v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->a:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    iget-wide v1, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    const/4 v2, 0x1

    iput v7, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->g:I

    :goto_1
    iget-boolean v0, v5, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    if-eq v2, v0, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {v5, v1, v2, v0}, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b(Lcom/vega/libsticker/subtitle/data/RecognizeSentence;Ljava/util/List;ZI)Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    move-result-object v5

    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_4

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->g:I

    return v0
.end method

.method public final v6(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    if-ne v1, p1, :cond_2

    const/4 v2, 0x1

    iput v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->g:I

    :goto_1
    iget-boolean v0, v4, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->f:Z

    if-eq v2, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {v4, v1, v2, v0}, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->b(Lcom/vega/libsticker/subtitle/data/RecognizeSentence;Ljava/util/List;ZI)Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    move-result-object v4

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final w6()V
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b()I

    move-result v0

    iput v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o:I

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->e:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->a:J

    iget-wide v1, v6, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/vega/edit/base/utils/EditReportManager;->d1:I

    return-void
.end method

.method public final x6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->d:Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseSubtitleLyricsData;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
