.class public final Lcom/vega/edit/script/AiScriptAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/script/AiScriptAdapter$AttachmentDraftListener;,
        Lcom/vega/edit/script/AiScriptAdapter$Companion;,
        Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;,
        Lcom/vega/edit/script/AiScriptAdapter$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/script/AiScriptAdapter$Companion;

.field public static final j:Ljava/lang/String;

.field public static k:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/script/data/TtsSamiTokenBean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/script/generator/ContentGenerator;

.field public final c:Lcom/vega/edit/script/generator/TtsGenerator;

.field public final d:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

.field public e:Lcom/vega/edit/script/generator/GenerateState;

.field public f:Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/script/AiScriptAdapter$AttachmentDraftListener;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/script/AiScriptAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/script/AiScriptAdapter;->i:Lcom/vega/edit/script/AiScriptAdapter$Companion;

    const-string v0, "adscript-AiScriptAdapter"

    sput-object v0, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/script/data/TtsSamiTokenBean;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/script/generator/ContentGenerator;

    invoke-direct {v0}, Lcom/vega/edit/script/generator/ContentGenerator;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter;->b:Lcom/vega/edit/script/generator/ContentGenerator;

    new-instance v0, Lcom/vega/edit/script/generator/TtsGenerator;

    invoke-direct {v0, p1}, Lcom/vega/edit/script/generator/TtsGenerator;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter;->c:Lcom/vega/edit/script/generator/TtsGenerator;

    new-instance v0, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    invoke-direct {v0}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter;->d:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter;->g:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/script/AiScriptAdapter$admakerVoiceoverToneConfig$2;->e:Lcom/vega/edit/script/AiScriptAdapter$admakerVoiceoverToneConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v10

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v10, v0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v8

    const v0, 0x30d40

    int-to-long v0, v0

    sub-long/2addr v8, v0

    new-instance v5, Lkotlin/ranges/LongRange;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-direct {v5, v6, v7, v2, v3}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v5}, LX/2yq;->getFirst()J

    move-result-wide v6

    invoke-virtual {v5}, LX/2yq;->getLast()J

    move-result-wide v3

    const-wide/32 v1, 0x30d40

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, LX/2yq;->getFirst()J

    move-result-wide v3

    invoke-virtual {v5}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-gtz v0, :cond_1

    cmp-long v0, v3, v10

    if-gtz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, LX/2yq;->getFirst()J

    move-result-wide v3

    invoke-virtual {v5}, LX/2yq;->getLast()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v8

    if-gtz v0, :cond_2

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static f(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/draft_origin_json.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    const-string v0, "createOriginDraftLyraSession has exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/lang/Double;Ljava/lang/Double;)Lkotlin/Pair;
    .locals 33

    if-eqz p3, :cond_16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    :goto_0
    new-instance v24, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-direct/range {v24 .. v24}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;-><init>()V

    new-instance v23, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    invoke-direct/range {v23 .. v23}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Lcom/lemon/lv/data/TextAudio;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lcom/lemon/lv/data/TextAudio;->getDuration()J

    move-result-wide v20

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long v20, v20, v8

    move-wide/from16 v0, v20

    long-to-double v2, v0

    div-double v2, v2, v16

    double-to-long v0, v2

    move-wide/from16 v18, v0

    const-string v31, ""

    move-object/from16 p0, p2

    move-object/from16 v1, v31

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgHeight()D

    move-result-wide v29

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgWidth()D

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBgRoundRadiusScale()D

    move-result-wide v27

    invoke-virtual/range {v32 .. v32}, Lcom/lemon/lv/data/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    :goto_2
    new-instance v26, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    invoke-direct/range {v26 .. v26}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lemon/lv/data/WordsData;

    new-instance v12, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v15}, Lcom/lemon/lv/data/WordsData;->getEndTime()D

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-double v2, v0

    mul-double/2addr v4, v2

    div-long v10, v6, v8

    long-to-double v0, v10

    add-double/2addr v4, v0

    double-to-int v10, v4

    invoke-virtual {v12, v10}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v15}, Lcom/lemon/lv/data/WordsData;->getStartTime()D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    double-to-int v0, v4

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    invoke-virtual {v15}, Lcom/lemon/lv/data/WordsData;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;->a(Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)V

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, Lcom/lemon/lv/data/TextAudio;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getAlign()Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getOrientation()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    sget v0, Lcom/vega/edit/script/AiScriptAdapter;->k:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/vega/edit/script/AiScriptAdapter;->k:I

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->O(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BackgroundColorInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    move-wide/from16 v0, v29

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {v2, v13, v14}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    move-wide/from16 v0, v27

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/StrokeColorInfo;->getWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getSourcePlatform()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontInfo()Lcom/vega/operation/action/text/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/FontInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getFontSize()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getLetterSpacing()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/AlignInfo;->getLineSpacing()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextColorInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextColorInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getAngle()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getSmooth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/ShadowInfo;->getDistance()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_3
    :goto_4
    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->w(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getUseEffectDefaultColor()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getBoldWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getItalicDegree()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderline()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BoldItalicInfo;->getUnderlineOffset()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d0(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundVerticalOffset()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundHorizontalOffset()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBloomMaterial()Lcom/vega/operation/action/text/BloomMaterial;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/operation/action/text/BloomMaterial;->convert()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextSegParam;->l(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    :cond_4
    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k0(Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getX()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getY()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getRotate()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getScale()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->i()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextBubbleInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextSegParam;->d()Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getAnimInfo()Lcom/vega/operation/action/text/SubtitleAnimInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleAnimInfo;->getAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/operation/action/text/SubtitleAnim;

    new-instance v2, Lcom/vega/middlebridge/swig/AnimMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AnimMaterialParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/SubtitleAnim;->getDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/SubtitleAnim;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/SubtitleAnim;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/SubtitleAnim;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/SubtitleAnim;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/SubtitleAnim;->getThirdResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/SubtitleAnim;->getSourcePlatform()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v8}, Lcom/vega/operation/action/text/SubtitleAnim;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v0, 0xd25

    if-eq v8, v0, :cond_d

    const v0, 0x1af4e

    if-eq v8, v0, :cond_b

    const v0, 0x32c6a4

    if-eq v8, v0, :cond_9

    const v0, 0x20ef99e6

    if-eq v8, v0, :cond_7

    :goto_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_7
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/VectorOfAnimMaterialParam;->a(Lcom/vega/middlebridge/swig/AnimMaterialParam;)V

    goto :goto_5

    :cond_7
    const-string v0, "caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_7

    :cond_9
    const-string v0, "loop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_7

    :cond_b
    const-string v0, "out"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_7

    :cond_d
    const-string v0, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_7

    :cond_f
    move-object/from16 v31, v0

    goto/16 :goto_4

    :cond_10
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_caption_info_get(JLcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/vega/operation/action/text/SubtitleInfo;->getCaptionInfo()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->g()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParam;->d:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParamModuleJNI;->CaptionTemplateInfoParam_resource_id_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfoModuleJNI;->MaterialCaptionTemplateInfo_getResourceName(JLcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParam;->d:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParamModuleJNI;->CaptionTemplateInfoParam_resource_name_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->d()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParam;->d:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParamModuleJNI;->CaptionTemplateInfoParam_category_id_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->e()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParam;->d:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParamModuleJNI;->CaptionTemplateInfoParam_category_name_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->f()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParamModuleJNI;->CaptionTemplateInfoParam_effect_id_set(JLcom/vega/middlebridge/swig/CaptionTemplateInfoParam;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->c:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->g(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)V

    invoke-virtual/range {v32 .. v32}, Lcom/lemon/lv/data/TextAudio;->getAudioPath()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    move-wide/from16 v0, v20

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v8, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v9, :cond_13

    aget v0, v10, v8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_12
    new-instance v0, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParam;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/CaptionTemplateInfoParam;-><init>(JZ)V

    goto/16 :goto_8

    :cond_13
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    if-eqz p4, :cond_14

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_a
    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->E(D)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    add-long v6, v6, v18

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->a(Lcom/vega/middlebridge/swig/AddTextParam;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;->a(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    goto/16 :goto_1

    :cond_14
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :cond_15
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, Lcom/lemon/lv/data/TextAudio;->getWords()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$createAddTextParam$wordsData$1;

    invoke-direct {v0}, Lcom/vega/edit/script/AiScriptAdapter$createAddTextParam$wordsData$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v16

    goto/16 :goto_0

    :cond_17
    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;
    .locals 11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v2, Lcom/vega/edit/script/AiScriptAdapter$getDigitalClip$1$3$1;

    invoke-direct {v2, v9, v3}, Lcom/vega/edit/script/AiScriptAdapter$getDigitalClip$1$3$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v1, Lcom/vega/edit/script/AiScriptAdapter$getDigitalClip$1$3$2;

    invoke-direct {v1, v8, v3}, Lcom/vega/edit/script/AiScriptAdapter$getDigitalClip$1$3$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$getDigitalClip$1$3$3;

    invoke-direct {v0, v7, v3}, Lcom/vega/edit/script/AiScriptAdapter$getDigitalClip$1$3$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {p0, v3, v2, v1, v0}, Lcom/vega/edit/script/AiScriptAdapter;->e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public static n(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;
    .locals 9

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object p0

    :cond_6
    return-object p0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move v2, v7

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-nez p1, :cond_d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_c

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_13

    goto/16 :goto_2
.end method

.method public static o(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/action/text/SubtitleInfo;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$getSubtitleInfoFromDraft$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/script/AiScriptAdapter$getSubtitleInfoFromDraft$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const-class v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_3

    invoke-static {v2, v3}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/Double;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static p(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;
    .locals 9

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$1;

    invoke-direct {v2, v7, v3}, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$1;-><init>(Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)V

    new-instance v1, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$2;

    invoke-direct {v1, v7, v3}, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$2;-><init>(Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)V

    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$3;

    invoke-direct {v0, v7, v3}, Lcom/vega/edit/script/AiScriptAdapter$getTemplateDigitalHumanMaterial$1$3$1$3;-><init>(Ljava/util/Map;Lcom/vega/middlebridge/swig/MaterialDigitalHuman;)V

    invoke-static {p0, v4, v2, v1, v0}, Lcom/vega/edit/script/AiScriptAdapter;->e(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    return-object v7
.end method

.method public static q(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p0}, Lcom/vega/edit/script/AiScriptAdapter;->n(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->n()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_1d

    if-nez p0, :cond_d

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->l(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move v1, v8

    goto/16 :goto_3

    :cond_d
    sget-object v1, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->i(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->l(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v10

    :cond_1d
    sget-object v0, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    if-nez v10, :cond_1e

    :goto_d
    invoke-virtual {v0, v4, p2}, Lcom/vega/edit/script/utils/AudioUtils;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    move-object v4, v10

    goto :goto_d
.end method

.method public static r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/util/List;Ljava/lang/String;J)V
    .locals 11

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    invoke-virtual {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModule;->a(J)Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    move-result-object v5

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, p2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, p3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, v3, v1

    const/4 v0, 0x6

    invoke-static {p3, v3, v1, v1, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setSellingPointsNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    invoke-virtual {p4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getChooseDuration()I

    move-result v3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V

    new-instance p0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-virtual {p4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getAudience()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setAudience(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {p4}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPromotion()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setPromotion(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setOriginWordNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    move-wide/from16 v3, p7

    invoke-static {v0, v1, v8, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->j(Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->f(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v6, p6

    if-eqz v6, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHumanModuleJNI;->AttachmentAdmakerDigitHuman_setId(JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->k(Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "originAttachJson"

    invoke-virtual {v5, v0, p1, v2}, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V

    return-void
.end method

.method public static final u(ZLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/script/data/AiContentResult;",
            ")V"
        }
    .end annotation

    sget-object v3, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    iget-object v0, p3, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a(Lcom/vega/edit/script/data/LoadStage;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v1, p3, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    if-nez v1, :cond_0

    iget-object v2, p3, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    sget-object v0, Lcom/vega/edit/script/data/LoadStage;->h:Lcom/vega/edit/script/data/LoadStage;

    if-eq v2, v0, :cond_1

    :cond_0
    if-eqz p0, :cond_a

    iget-wide v4, p3, Lcom/vega/edit/script/data/AiContentResult;->b:J

    iget-object v9, p3, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    iget-boolean v0, p3, Lcom/vega/edit/script/data/AiContentResult;->d:Z

    if-eqz v0, :cond_8

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->k:Ljava/lang/String;

    :goto_0
    iget v10, p3, Lcom/vega/edit/script/data/AiContentResult;->i:I

    const/4 v7, 0x0

    const/16 v11, 0x44

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->c(Lcom/vega/edit/script/utils/AiScriptReportUtils;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    :goto_1
    iget-boolean v0, p3, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    if-nez v0, :cond_2

    const/4 v2, -0x1

    if-eqz p0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v0

    iget-object v9, p3, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    iget-boolean v0, p3, Lcom/vega/edit/script/data/AiContentResult;->d:Z

    if-eqz v0, :cond_4

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->k:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_3

    :goto_3
    sget-object v6, Lcom/vega/edit/script/utils/AiScriptReportUtils;->q:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x60

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->c(Lcom/vega/edit/script/utils/AiScriptReportUtils;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    :goto_4
    new-instance v2, Lcom/vega/edit/script/AiScriptAdapter$updateTts$progressCallbackOnUiThread$1;

    invoke-direct {v2, p2, p3}, Lcom/vega/edit/script/AiScriptAdapter$updateTts$progressCallbackOnUiThread$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v0, p3, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {v0}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->b(Lcom/vega/edit/script/data/LoadStage;)I

    move-result v2

    goto :goto_3

    :cond_4
    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v0

    iget-object v9, p3, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    iget-boolean v0, p3, Lcom/vega/edit/script/data/AiContentResult;->d:Z

    if-eqz v0, :cond_7

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->k:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_6

    :goto_6
    sget-object v6, Lcom/vega/edit/script/utils/AiScriptReportUtils;->q:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x60

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->d(Lcom/vega/edit/script/utils/AiScriptReportUtils;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :cond_6
    iget-object v0, p3, Lcom/vega/edit/script/data/AiContentResult;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {v0}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->b(Lcom/vega/edit/script/data/LoadStage;)I

    move-result v2

    goto :goto_6

    :cond_7
    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->m:Ljava/lang/String;

    goto :goto_0

    :cond_9
    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    goto :goto_0

    :cond_a
    iget-wide v4, p3, Lcom/vega/edit/script/data/AiContentResult;->b:J

    iget-object v9, p3, Lcom/vega/edit/script/data/AiContentResult;->f:Ljava/lang/String;

    iget-boolean v0, p3, Lcom/vega/edit/script/data/AiContentResult;->d:Z

    if-eqz v0, :cond_b

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->k:Ljava/lang/String;

    :goto_7
    iget v10, p3, Lcom/vega/edit/script/data/AiContentResult;->i:I

    const/4 v7, 0x0

    const/16 v11, 0x44

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->d(Lcom/vega/edit/script/utils/AiScriptReportUtils;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_b
    if-eqz v1, :cond_c

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->m:Ljava/lang/String;

    goto :goto_7

    :cond_c
    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->l:Ljava/lang/String;

    goto :goto_7
.end method

.method public static final v(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/core/utils/FakeProgressManager;JLcom/vega/edit/script/data/LoadStage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/script/data/LoadStage;",
            ">;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "J",
            "Lcom/vega/edit/script/data/LoadStage;",
            ")V"
        }
    .end annotation

    iput-object p4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const-wide/16 v1, 0x1388

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    return-void

    :cond_0
    const/16 v0, 0x46

    invoke-virtual {p1, v0, p2, p3}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x61

    invoke-virtual {p1, v0, v1, v2}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/GenerateExtraInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/DigitalHumanItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p12

    move-object/from16 v19, p8

    move-object/from16 v8, p13

    move-object/from16 v3, p10

    move-object/from16 v2, p9

    move-object/from16 v18, p7

    move-object/from16 v17, p3

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v11, p4

    move-object/from16 v16, p2

    move-object/from16 v9, p1

    instance-of v0, v8, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;

    move-object/from16 v32, p0

    if-eqz v0, :cond_16

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;

    iget v10, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    const/high16 v7, -0x80000000

    and-int v1, v10, v7

    if-eqz v1, :cond_16

    sub-int/2addr v10, v7

    iput v10, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    :goto_0
    iget-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    iget v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    const/4 v10, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v1, 0x1

    if-eqz v12, :cond_2

    if-eq v12, v1, :cond_1

    if-eq v12, v10, :cond_9

    if-eq v12, v8, :cond_12

    if-ne v12, v7, :cond_17

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v13

    :cond_1
    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v15, v1

    iget-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->F:Lcom/vega/middlebridge/swig/Draft;

    iget-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->B:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->z:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->y:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->x:Ljava/lang/Object;

    move-object/from16 v19, v5

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->w:Ljava/lang/Object;

    move-object/from16 v18, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->s:Ljava/lang/Object;

    move-object/from16 v17, v9

    move-object/from16 v9, v17

    check-cast v9, Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v17, v9

    iget-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->r:Ljava/lang/Object;

    move-object/from16 v16, v9

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    move-object/from16 v7, p11

    invoke-direct {v1, v6, v7}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->f:Ljava/lang/String;

    new-instance v7, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x1ff

    move-object/from16 v20, v7

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v30, v24

    invoke-direct/range {v20 .. v31}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-virtual {v1, v8, v7}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v7, Lcom/vega/edit/script/data/LoadStage;->a:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {v1, v7}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->c(Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/LoadStage;)V

    sget-object v7, Lcom/vega/edit/script/data/LoadStage;->b:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {v1, v7}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->c(Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/LoadStage;)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Draft;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/script/data/DigitalHumanItem;

    invoke-virtual {v12}, Lcom/vega/edit/script/data/DigitalHumanItem;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/script/data/DigitalHumanItem;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/vega/edit/script/data/DigitalHumanItem;->a()Ljava/lang/String;

    move-result-object v26

    :goto_2
    const-wide/16 v27, 0x0

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    invoke-static/range {v20 .. v28}, Lcom/vega/edit/script/AiScriptAdapter;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/util/List;Ljava/lang/String;J)V

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_4

    sget-object v8, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    const-string v7, "addAiContent int stage:START"

    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v10, Lcom/vega/edit/script/AiScriptAdapter;->i:Lcom/vega/edit/script/AiScriptAdapter$Companion;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Draft;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/vega/edit/script/AiScriptAdapter$Companion;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v12}, Lcom/vega/edit/script/AiScriptAdapter;->f(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    if-eqz v12, :cond_8

    sget-boolean v13, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v13, :cond_5

    sget-object v13, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    const-string v15, "start to find templateInfo"

    move-object v13, v13

    invoke-static {v13, v15}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->q:Ljava/lang/Object;

    move-object/from16 v13, v16

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->r:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->v:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->w:Ljava/lang/Object;

    move-object/from16 v13, v19

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->x:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->z:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->B:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->F:Lcom/vega/middlebridge/swig/Draft;

    iput-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v13, 0x1

    iput v13, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    move-object/from16 v13, v32

    invoke-virtual {v13, v12, v0}, Lcom/vega/edit/script/AiScriptAdapter;->k(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_7

    return-object v14

    :cond_6
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v15, v7

    :goto_3
    move-object v15, v15

    iput-object v13, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/vega/edit/script/AiScriptAdapter;->m(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v12}, Lcom/vega/edit/script/AiScriptAdapter;->p(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v12

    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_8
    iput-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->u:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->w:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->y:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->z:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->B:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->F:Lcom/vega/middlebridge/swig/Draft;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v12, 0x2

    iput v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    move-object/from16 v12, v32

    iget-object v12, v12, Lcom/vega/edit/script/AiScriptAdapter;->b:Lcom/vega/edit/script/generator/ContentGenerator;

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v0

    invoke-virtual/range {v20 .. v28}, Lcom/vega/edit/script/generator/ContentGenerator;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_a

    return-object v14

    :cond_9
    iget-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->z:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->y:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->x:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->w:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->v:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->u:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->t:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v13

    check-cast v9, Lcom/vega/edit/script/generator/GenerateState;

    move-object/from16 v12, v32

    iput-object v9, v12, Lcom/vega/edit/script/AiScriptAdapter;->e:Lcom/vega/edit/script/generator/GenerateState;

    iget-object v12, v9, Lcom/vega/edit/script/generator/GenerateState;->b:Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/data/ScriptList;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/lemon/lv/data/ScriptList;->d()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v15, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/data/Script;

    invoke-virtual {v12}, Lcom/lemon/lv/data/Script;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    const-string v12, ""

    :cond_b
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    :goto_5
    sget-object v13, Lcom/vega/edit/script/data/LoadStage;->b:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {v1, v13}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->d(Lcom/vega/edit/script/data/LoadStage;)V

    sget-boolean v13, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v13, :cond_e

    sget-object v16, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "start generateState text templateId\uff1a"

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v16

    invoke-static {v11, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v13, v9, Lcom/vega/edit/script/generator/GenerateState;->a:Lcom/lemon/lv/data/ScriptStatus;

    sget-object v11, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    if-ne v13, v11, :cond_f

    if-eqz v12, :cond_f

    if-eqz v4, :cond_11

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v11, 0x1

    if-ne v13, v11, :cond_11

    :cond_f
    sget-object v10, Lcom/vega/edit/script/data/LoadStage;->c:Lcom/vega/edit/script/data/LoadStage;

    iget-wide v2, v9, Lcom/vega/edit/script/generator/GenerateState;->c:J

    iget-object v0, v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget v7, v0, Lcom/vega/core/utils/FakeProgressManager;->d:I

    iget-object v0, v9, Lcom/vega/edit/script/generator/GenerateState;->a:Lcom/lemon/lv/data/ScriptStatus;

    iget-object v5, v0, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_10

    :goto_6
    new-instance v4, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x180

    move-object v9, v4

    move-wide v11, v2

    move v13, v7

    move v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v19, v15

    invoke-direct/range {v9 .. v20}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-virtual {v1, v4}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v0, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/script/utils/AiScriptReportUtils;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateState text fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    sget-object v18, Lcom/vega/edit/script/data/LoadStage;->c:Lcom/vega/edit/script/data/LoadStage;

    iget-wide v15, v9, Lcom/vega/edit/script/generator/GenerateState;->c:J

    iget-object v11, v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget v13, v11, Lcom/vega/core/utils/FakeProgressManager;->d:I

    new-instance v11, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v28, 0x1a0

    move-object/from16 v17, v11

    move-wide/from16 v19, v15

    move/from16 v21, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v24

    move/from16 v27, v22

    invoke-direct/range {v17 .. v28}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-virtual {v1, v11}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v13, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/edit/script/utils/AiScriptReportUtils;->f:Ljava/lang/String;

    move-object/from16 v13, v17

    invoke-virtual {v1, v13, v11}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v16, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "generateState text success "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v16

    invoke-static {v11, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/Draft;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v15, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v15, Lcom/vega/edit/script/data/AnalyzeTemplateInfo;

    iput-object v5, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->v:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->w:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->x:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->y:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->z:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    move-object/from16 v18, v32

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v17

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    invoke-virtual/range {v18 .. v27}, Lcom/vega/edit/script/AiScriptAdapter;->d(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/AnalyzeTemplateInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_13

    return-object v14

    :cond_12
    iget-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->z:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->y:Ljava/lang/Object;

    check-cast v9, Lcom/vega/edit/script/generator/GenerateState;

    iget-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->x:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->w:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->v:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->u:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->t:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->s:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/script/data/AiContentResult;

    iget-boolean v7, v7, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    if-nez v7, :cond_14

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    iget-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v9, v9, Lcom/vega/edit/script/generator/GenerateState;->b:Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/lv/data/ScriptList;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/lemon/lv/data/ScriptList;->e()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_7
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    sget-object v8, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/edit/script/utils/AiScriptReportUtils;->f:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->t:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->v:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->w:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->x:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->z:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;->J:I

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v15, v32

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v29}, Lcom/vega/edit/script/AiScriptAdapter;->c(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_0

    return-object v14

    :cond_15
    const-wide/16 v23, 0x0

    goto :goto_7

    :cond_16
    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;

    move-object/from16 v1, v32

    invoke-direct {v0, v1, v8}, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$3;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/lv/data/GenerateExtraInfo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p13

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    move-object/from16 v5, p1

    move-object/from16 v28, p12

    move-object/from16 v7, p9

    move-object/from16 v12, p10

    move-wide/from16 v1, p4

    instance-of v0, v8, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;

    move-object/from16 v29, p0

    if-eqz v0, :cond_c

    move-object v11, v8

    check-cast v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;

    iget v4, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_c

    sub-int/2addr v4, v3

    iput v4, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    :goto_0
    iget-object v15, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->G:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v13, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    const/4 v8, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v0, 0x1

    if-eqz v13, :cond_3

    if-eq v13, v0, :cond_2

    if-eq v13, v8, :cond_1

    if-eq v13, v4, :cond_9

    if-ne v13, v3, :cond_d

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v15

    :cond_1
    iget-wide v1, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->F:J

    iget-object v14, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->E:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->C:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->B:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v5, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->A:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->z:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/vega/edit/script/AiScriptAdapter;

    move-object/from16 v16, v0

    iget-object v8, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->w:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v12, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-wide v1, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->F:J

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->B:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v0

    iget-object v13, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->A:Ljava/lang/Object;

    check-cast v13, Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->z:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->w:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v12, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/data/DigitalHumanItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/script/data/DigitalHumanItem;->a()Ljava/lang/String;

    move-result-object v23

    :goto_1
    const/16 v16, 0x1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p6

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v22, v5

    move-wide/from16 v24, v1

    invoke-static/range {v17 .. v25}, Lcom/vega/edit/script/AiScriptAdapter;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/util/List;Ljava/lang/String;J)V

    new-instance v14, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    move-object/from16 v0, p11

    invoke-direct {v14, v9, v0}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/script/AiScriptAdapter;->i:Lcom/vega/edit/script/AiScriptAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7}, Lcom/vega/edit/script/AiScriptAdapter$Companion;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v7}, Lcom/vega/edit/script/AiScriptAdapter;->f(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    if-eqz v13, :cond_6

    sget-object v0, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    const-string v15, "start to find templateInfo"

    move-object v0, v0

    invoke-static {v0, v15}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->q:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v12, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->w:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object v3, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->z:Ljava/lang/Object;

    iput-object v13, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->A:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->B:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->F:J

    move/from16 v0, v16

    iput v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v13, v11}, Lcom/vega/edit/script/AiScriptAdapter;->k(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_5

    return-object v10

    :cond_4
    const/16 v23, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v16, v3

    :goto_2
    move-object/from16 v0, v16

    iput-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/vega/edit/script/AiScriptAdapter;->m(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v13}, Lcom/vega/edit/script/AiScriptAdapter;->p(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/script/data/AnalyzeTemplateInfo;

    if-nez v3, :cond_7

    sget-object v3, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    iput-object v5, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->q:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v12, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->w:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object v4, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, v29

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->z:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->A:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->B:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->C:Lcom/vega/middlebridge/swig/Draft;

    iput-object v12, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v14, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->E:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-wide v1, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->F:J

    const/4 v0, 0x2

    iput v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    const-string v0, ""

    invoke-virtual {v3, v0, v11}, Lcom/vega/edit/script/utils/AudioUtils;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_8

    return-object v10

    :cond_7
    move-object v13, v5

    move-object/from16 v18, v7

    move-object/from16 v16, v29

    move-object/from16 v26, v12

    move-object/from16 v17, v9

    move-object/from16 v27, v14

    goto :goto_4

    :cond_8
    move-object/from16 v27, v14

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    move-object/from16 v16, v29

    move-object/from16 v19, v12

    move-object v13, v5

    :goto_3
    check-cast v15, Lcom/lemon/lv/data/ToneType;

    new-instance v3, Lcom/vega/edit/script/data/AnalyzeTemplateInfo;

    const/4 v0, 0x0

    move-object v0, v0

    invoke-direct {v3, v15, v0}, Lcom/vega/edit/script/data/AnalyzeTemplateInfo;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;)V

    move-object/from16 v26, v12

    move-object/from16 v12, v19

    :goto_4
    sget-object v0, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcom/vega/edit/script/utils/AiScriptReportUtils;->i:Ljava/lang/String;

    iput-object v13, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->q:Ljava/lang/Object;

    iput-object v6, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->t:Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->w:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object v4, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->z:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->A:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->B:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->C:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->E:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-wide v1, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->F:J

    const/4 v0, 0x3

    iput v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v23, v28

    move-object/from16 v24, v11

    invoke-virtual/range {v15 .. v24}, Lcom/vega/edit/script/AiScriptAdapter;->d(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/AnalyzeTemplateInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_a

    return-object v10

    :cond_9
    iget-wide v1, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->F:J

    iget-object v8, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->w:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v26, v0

    iget-object v7, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v13, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/data/AiContentResult;

    iget-boolean v0, v0, Lcom/vega/edit/script/data/AiContentResult;->e:Z

    if-nez v0, :cond_b

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v0, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lcom/vega/edit/script/utils/AiScriptReportUtils;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->q:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->r:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->s:Ljava/lang/Object;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->t:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->w:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x4

    iput v0, v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;->I:I

    move-wide/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v24, v28

    move-object/from16 v25, v11

    move-object/from16 v11, v29

    move-object v12, v13

    move-object v13, v9

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    invoke-virtual/range {v11 .. v25}, Lcom/vega/edit/script/AiScriptAdapter;->c(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_0

    return-object v10

    :cond_c
    new-instance v11, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;

    move-object/from16 v0, v29

    invoke-direct {v11, v0, v8}, Lcom/vega/edit/script/AiScriptAdapter$addAiContent$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;JLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/List<",
            "Lcom/vega/edit/script/data/DigitalHumanItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/vega/middlebridge/swig/MaterialDigitalHuman;",
            ">;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;",
            "J",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/TextToTtsData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Clip;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p14

    move-object/from16 v34, p5

    move-object/from16 v14, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v9, p12

    move-object/from16 v8, p2

    move-object/from16 v7, p13

    move-wide/from16 v38, p8

    instance-of v0, v4, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1a

    move-object v12, v4

    check-cast v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;

    iget v3, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v3, v1

    iput v3, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->A:I

    :goto_0
    iget-object v15, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->A:I

    const/4 v0, 0x1

    const-string v20, "generate digital "

    const-string v4, ""

    const/16 v26, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1b

    iget-wide v0, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->x:J

    iget-wide v2, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->w:J

    move-wide/from16 v38, v2

    iget-object v7, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v9, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->t:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iget-object v5, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v14, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1d

    sget-object v22, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v0

    iget-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget v1, v0, Lcom/vega/core/utils/FakeProgressManager;->d:I

    if-eqz v7, :cond_1

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :cond_1
    new-instance v3, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x180

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move/from16 v31, v27

    move-object/from16 v21, v3

    move/from16 v25, v1

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-virtual {v6, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    invoke-virtual {v6, v9, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "start addDigital "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v15

    goto :goto_1

    :cond_4
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5, v14}, Lcom/vega/edit/script/AiScriptAdapter;->s(Ljava/util/Map;Ljava/lang/Long;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_8

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v13, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_e

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_10
    move/from16 v10, v16

    goto/16 :goto_3

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v22, Lcom/vega/edit/script/data/LoadStage;->g:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v0

    iget-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget v0, v0, Lcom/vega/core/utils/FakeProgressManager;->d:I

    new-instance v3, Lcom/vega/edit/script/data/AiContentResult;

    const-string v28, "get new draft failed"

    const/16 v30, 0x0

    const/16 v32, 0x180

    move-object/from16 v21, v3

    move/from16 v25, v0

    move/from16 v26, v26

    move/from16 v27, v26

    move-object/from16 v29, v8

    move/from16 v31, v26

    invoke-direct/range {v21 .. v32}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-virtual {v6, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    invoke-virtual {v6, v9, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_12
    sget-object v10, Lcom/vega/edit/script/data/LoadStage;->f:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {v6, v10}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->c(Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/LoadStage;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    const/4 v13, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/script/data/DigitalHumanItem;

    invoke-virtual {v10}, Lcom/vega/edit/script/data/DigitalHumanItem;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_14

    :goto_a
    const/4 v13, 0x1

    goto :goto_9

    :cond_14
    if-eqz v13, :cond_13

    goto :goto_a

    :cond_15
    if-eqz v13, :cond_1c

    iget-object v15, v2, Lcom/vega/edit/script/AiScriptAdapter;->d:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/script/data/DigitalHumanItem;

    invoke-virtual {v2}, Lcom/vega/edit/script/data/DigitalHumanItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/script/data/DigitalHumanItem;

    invoke-virtual {v2}, Lcom/vega/edit/script/data/DigitalHumanItem;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v2, v4

    :cond_17
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    if-nez v34, :cond_19

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v34

    :cond_19
    new-instance v2, Lcom/vega/edit/script/AiScriptAdapter$addDigital$7;

    invoke-direct {v2, v8, v7}, Lcom/vega/edit/script/AiScriptAdapter$addDigital$7;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->q:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v5, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v6, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->t:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object v9, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->u:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->v:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v2, v38

    iput-wide v2, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->w:J

    iput-wide v0, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->x:J

    const/4 v2, 0x1

    iput v2, v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;->A:I

    move-object/from16 v31, p10

    move-object/from16 v35, p11

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v12

    invoke-virtual/range {v27 .. v37}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_0

    return-object v11

    :cond_1a
    new-instance v12, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;

    invoke-direct {v12, v2, v4}, Lcom/vega/edit/script/AiScriptAdapter$addDigital$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    move-object v15, v4

    :cond_1d
    sget-object v2, Lcom/vega/edit/script/data/LoadStage;->f:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {v6, v2}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->d(Lcom/vega/edit/script/data/LoadStage;)V

    sget-object v17, Lcom/vega/edit/script/data/LoadStage;->g:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3b

    const/16 v22, 0x1

    :goto_d
    if-eqz v7, :cond_3a

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_e
    new-instance v0, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v25, 0x0

    const/16 v20, 0x61

    const/16 v28, 0x0

    const/16 v27, 0x180

    move-object/from16 v16, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move/from16 v26, v26

    invoke-direct/range {v16 .. v27}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-virtual {v6, v0}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    invoke-virtual {v6, v9, v0}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v3, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "generate digital done "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v20

    if-nez v20, :cond_21

    :cond_1e
    :goto_f
    sget-object v19, Lcom/vega/edit/script/data/LoadStage;->h:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v0, v6, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->c:J

    sub-long v20, v20, v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    const/16 v24, 0x1

    :goto_10
    if-eqz v7, :cond_1f

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :cond_1f
    new-instance v0, Lcom/vega/edit/script/data/AiContentResult;

    invoke-static/range {v38 .. v39}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v27

    const/16 v22, 0x64

    const/16 v29, 0x100

    move-object/from16 v18, v0

    move/from16 v23, v26

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    invoke-direct/range {v18 .. v29}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-virtual {v6, v0}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    invoke-virtual {v6, v9, v0}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    return-object v0

    :cond_20
    const/16 v24, 0x0

    goto :goto_10

    :cond_21
    invoke-static/range {v20 .. v20}, Lcom/vega/edit/script/utils/AudioUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v16

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v12, 0x0

    :cond_22
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_22

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v12

    goto :goto_11

    :cond_23
    cmp-long v0, v2, v12

    const-string v11, "adscript-AudioUtils"

    if-gez v0, :cond_28

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :cond_24
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-lez v0, :cond_25

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-gez v0, :cond_24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-lez v0, :cond_24

    move-object v10, v1

    goto :goto_12

    :cond_26
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    new-instance v4, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAudioTrack remove segments "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v10, :cond_1e

    sget-object v4, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5, v10}, Lcom/vega/edit/script/utils/AudioUtils;->a(JLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v5, v10}, Lcom/vega/edit/script/utils/AudioUtils;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_f

    :cond_28
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_37

    :goto_13
    iput-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long v16, v2, v0

    invoke-static {v12}, Lcom/vega/middlebridge/expand/DraftExpandKt;->T(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    invoke-static {v12}, Lcom/vega/middlebridge/expand/DraftExpandKt;->G1(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v13

    if-eqz v13, :cond_36

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    :goto_14
    sub-long/2addr v0, v13

    cmp-long v13, v16, v0

    if-lez v13, :cond_35

    const/16 v19, 0x1

    :goto_15
    sget-object v13, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v12}, Lcom/vega/edit/script/utils/AudioUtils;->a(JLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    invoke-static {v5, v12}, Lcom/vega/edit/script/utils/AudioUtils;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    :goto_16
    if-eqz v19, :cond_1e

    :cond_29
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2a

    const-string v0, "copySegment segmentId:"

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    new-instance v1, Lcom/vega/middlebridge/swig/SegmentPasteParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentPasteParam;-><init>()V

    invoke-virtual {v1, v12}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentPasteParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/CommonClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;)Lcom/vega/middlebridge/swig/PasteSegmentRespStruct;

    :cond_2b
    sget-object v0, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/edit/script/utils/AudioUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_31

    :goto_17
    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAudioTrack targetEnd after copy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v12, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v13

    cmp-long v0, v13, v2

    if-lez v0, :cond_2d

    sget-object v16, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    sub-long v0, v2, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v12}, Lcom/vega/edit/script/utils/AudioUtils;->a(JLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    const/16 v19, 0x0

    :cond_2d
    sget-object v0, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2e

    move-object v0, v12

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->r()Lcom/vega/middlebridge/swig/MaterialAudioFade;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudioFade;->e()J

    move-result-wide v16

    const-wide/16 v13, 0x0

    cmp-long v0, v16, v13

    if-gtz v0, :cond_2f

    :cond_2e
    new-instance v1, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/AudioFadeInParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AudioFadeInParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AudioFadeInParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v14

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    const-wide/32 v13, 0xf4240

    invoke-virtual {v0, v13, v14}, Lcom/vega/middlebridge/swig/AudioFadeInParam;->e(J)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;->setParams(Lcom/vega/middlebridge/swig/AudioFadeInParam;)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/AudioClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AudioFadeInReqStruct;)V

    :cond_2f
    invoke-static {v5, v12}, Lcom/vega/edit/script/utils/AudioUtils;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_16

    :cond_30
    const/4 v0, 0x0

    goto :goto_18

    :cond_31
    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v16

    :cond_32
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v12

    cmp-long v0, v16, v12

    if-gez v0, :cond_33

    move-object v1, v14

    move-wide/from16 v16, v12

    :cond_33
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_17

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_35
    move-wide/from16 v0, v16

    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_36
    const-wide/16 v13, 0x0

    goto/16 :goto_14

    :cond_37
    move-object v0, v12

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v16

    :cond_38
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v13

    cmp-long v0, v16, v13

    if-gez v0, :cond_39

    move-object v12, v1

    move-wide/from16 v16, v13

    :cond_39
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_13

    :cond_3a
    const/16 v21, 0x0

    goto/16 :goto_e

    :cond_3b
    const/16 v22, 0x0

    goto/16 :goto_d

    :cond_3c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/AnalyzeTemplateInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;",
            "Lcom/vega/edit/script/data/AnalyzeTemplateInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/TextToTtsData;",
            ">;",
            "Lcom/vega/edit/script/data/AiContentResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p9

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move-object/from16 v1, p5

    move-object/from16 v7, p2

    move-object/from16 v10, p6

    move-object/from16 v15, p7

    move-object/from16 v5, p8

    instance-of v0, v4, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_5

    move-object v12, v4

    check-cast v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;

    iget v3, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->C:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_5

    sub-int/2addr v3, v2

    iput v3, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->C:I

    :goto_0
    iget-object v0, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->A:Ljava/lang/Object;

    move-object/from16 v17, v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->C:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_12

    iget-object v13, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->z:Lcom/lemon/lv/data/ToneType;

    iget-object v2, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v15, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->v:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->u:Lcom/vega/edit/script/data/AnalyzeTemplateInfo;

    iget-object v1, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->t:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iget-object v6, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v11, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v7, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v3, v17

    check-cast v3, Lkotlin/Pair;

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v3, Lcom/vega/edit/script/data/LoadStage;->d:Lcom/vega/edit/script/data/LoadStage;

    invoke-virtual {v1, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->d(Lcom/vega/edit/script/data/LoadStage;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    const-string v26, ""

    const-string v18, "start tts fail "

    if-ne v4, v3, :cond_2

    if-eqz v5, :cond_6

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6

    :goto_1
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3

    :goto_2
    sget-object v20, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v21, v21, v2

    iget-object v2, v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget v2, v2, Lcom/vega/core/utils/FakeProgressManager;->d:I

    if-eqz v5, :cond_1

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v29

    new-instance v3, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x80

    move-object/from16 v27, v7

    move-object/from16 v19, v3

    move/from16 v23, v2

    invoke-direct/range {v19 .. v30}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/script/data/AiContentResult;

    invoke-virtual {v1, v15, v2}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v3, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/16 v24, 0x0

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "generate textToTtsDataList size is "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    goto :goto_2

    :cond_4
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "start tts contents "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, p1

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v3, Lcom/vega/edit/script/data/LoadStage;->d:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {v1, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->c(Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Lcom/vega/edit/script/data/LoadStage;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v10, Lcom/vega/edit/script/data/AnalyzeTemplateInfo;->a:Lcom/lemon/lv/data/ToneType;

    iget-object v4, v14, Lcom/vega/edit/script/AiScriptAdapter;->c:Lcom/vega/edit/script/generator/TtsGenerator;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/script/AiScriptAdapter$addTTs$pairTtsData$1;

    invoke-direct {v3, v7, v5}, Lcom/vega/edit/script/AiScriptAdapter$addTTs$pairTtsData$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->q:Ljava/lang/Object;

    iput-object v11, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v6, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v1, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->t:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object v10, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->u:Lcom/vega/edit/script/data/AnalyzeTemplateInfo;

    iput-object v15, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->v:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->w:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v13, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->z:Lcom/lemon/lv/data/ToneType;

    iput v8, v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;->C:I

    const/16 v19, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/script/generator/TtsGenerator;->a(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v12, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;

    invoke-direct {v12, v14, v4}, Lcom/vega/edit/script/AiScriptAdapter$addTTs$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/data/TextToTtsData;

    iget-object v12, v3, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    iget-object v9, v10, Lcom/vega/edit/script/data/AnalyzeTemplateInfo;->b:Lcom/vega/operation/action/text/SubtitleInfo;

    if-nez v9, :cond_7

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v3, 0x1

    invoke-static {v11, v8, v4, v3}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v8

    const-wide v3, 0x3faeb851e0000000L    # 0.05999999865889549

    invoke-virtual {v8, v3, v4}, Lcom/vega/operation/action/text/StrokeColorInfo;->setWidth(D)V

    invoke-virtual {v9}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v4

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x1000000

    invoke-static {v3}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/operation/action/text/StrokeColorInfo;->setColor(Ljava/lang/String;)V

    :cond_7
    const/4 v3, 0x0

    invoke-static {v12, v13, v9, v3, v3}, Lcom/vega/edit/script/AiScriptAdapter;->g(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/lang/Double;Ljava/lang/Double;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_8
    sget-object v20, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v21, v21, v2

    iget-object v2, v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget v3, v2, Lcom/vega/core/utils/FakeProgressManager;->d:I

    if-eqz v5, :cond_9

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_a

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v29

    new-instance v2, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x80

    move-object/from16 v27, v7

    move-object/from16 v19, v2

    move/from16 v23, v3

    invoke-direct/range {v19 .. v30}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/script/data/AiContentResult;

    invoke-virtual {v1, v15, v2}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-object v3, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    const/16 v24, 0x0

    :cond_a
    const-string v26, "createTextAndAudioParamWhenCreate fail"

    goto :goto_5

    :cond_b
    new-instance v4, Lcom/vega/middlebridge/swig/AdCubePartParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdCubePartParam;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/AdCubePartParam;->e(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AdCubePartParam;->b(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/AdCubePartParam;->d(Lcom/vega/middlebridge/swig/VectorOfAddTextParam;)V

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;->a(Lcom/vega/middlebridge/swig/AdCubePartParam;)V

    goto/16 :goto_4

    :cond_c
    new-instance v8, Lcom/vega/middlebridge/swig/AddPartGroupToDraftReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddPartGroupToDraftReqStruct;-><init>()V

    invoke-virtual {v8, v14}, Lcom/vega/middlebridge/swig/AddPartGroupToDraftReqStruct;->setPart_params(Lcom/vega/middlebridge/swig/VectorOfAdCubePartParam;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v6, :cond_e

    :cond_d
    :goto_6
    sget-object v20, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v21, v21, v2

    iget-object v2, v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget v3, v2, Lcom/vega/core/utils/FakeProgressManager;->d:I

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v29

    new-instance v2, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v24, 0x0

    const-string v26, "addPartGroupToDraft failed"

    const/16 v28, 0x0

    const/16 v30, 0x80

    move/from16 v25, v24

    move-object/from16 v27, v7

    move-object/from16 v19, v2

    move/from16 v23, v3

    invoke-direct/range {v19 .. v30}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/script/data/AiContentResult;

    invoke-virtual {v1, v2}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/script/data/AiContentResult;

    invoke-virtual {v1, v15, v2}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_e
    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_f
    new-instance v5, Lcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v4, v3, :cond_10

    new-instance v8, Lcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v3, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v8, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v8

    :cond_10
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;->g:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AddPartGroupToDraftModuleJNI;->AddPartGroupToDraftRespStruct_track_id_get(JLcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;->g:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AddPartGroupToDraftModuleJNI;->AddPartGroupToDraftRespStruct_segment_ids_get(JLcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;)J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v8, v3, v9

    if-nez v8, :cond_11

    goto/16 :goto_6

    :cond_11
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v8, 0x0

    invoke-direct {v9, v3, v4, v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v4

    const/4 v3, 0x3

    if-ne v4, v3, :cond_d

    new-instance v9, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;-><init>()V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;->g:J

    invoke-static {v3, v4, v5}, Lcom/vega/middlebridge/swig/AddPartGroupToDraftModuleJNI;->AddPartGroupToDraftRespStruct_track_id_get(JLcom/vega/middlebridge/swig/AddPartGroupToDraftRespStruct;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->setTrack_id(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v3, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;->b:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->setMode(Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;)V

    invoke-static {v6, v9}, Lcom/vega/middlebridge/client/AdcubeClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;)V

    sget-object v19, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v20, v20, v3

    iget-object v3, v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget v4, v3, Lcom/vega/core/utils/FakeProgressManager;->d:I

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v28

    new-instance v3, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v29, 0xa0

    move-object/from16 v26, v7

    move-object/from16 v27, v25

    move-object/from16 v18, v3

    move/from16 v22, v4

    move/from16 v23, v8

    invoke-direct/range {v18 .. v29}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a(Lcom/vega/edit/script/data/AiContentResult;)V

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/script/data/AiContentResult;

    invoke-virtual {v1, v15, v3}, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->b(Ljava/lang/String;Lcom/vega/edit/script/data/AiContentResult;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v3, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "tts success "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/util/Map;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v9, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    move-object/from16 v14, p1

    move-object/from16 v7, p6

    instance-of v0, v5, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_6

    move-object v6, v5

    check-cast v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;

    iget v4, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_6

    sub-int/2addr v4, v1

    iput v4, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->B:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->B:I

    const/4 v11, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    sget-object v10, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editAiContent modifyContent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v14, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v9, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v3, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->t:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v15, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->w:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->x:Ljava/lang/Object;

    iput-object v12, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->y:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->B:I

    invoke-static {v0, v2, v6}, Lcom/vega/edit/script/AiScriptAdapter;->q(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v12, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v10, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v15, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->w:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v7, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v9, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iget-object v14, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/16 v16, 0x1

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->q:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->t:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->w:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->x:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->y:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;->B:I

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v23}, Lcom/vega/edit/script/AiScriptAdapter;->t(Ljava/util/Map;Ljava/util/Map;ZLcom/lemon/lv/data/SentenceData;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;

    invoke-direct {v6, v13, v5}, Lcom/vega/edit/script/AiScriptAdapter$editAiContent$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move-object/from16 v8, p7

    move/from16 v13, p2

    instance-of v0, v3, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;

    move-object/from16 v23, p0

    if-eqz v0, :cond_b

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;

    iget v2, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->A:I

    :goto_0
    iget-object v1, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->A:I

    const/4 v12, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_9

    if-ne v2, v12, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v5, p1

    move-object/from16 v3, p3

    if-eqz v1, :cond_2

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v1, "editSimpleSentence segmentId "

    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", partIndex "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newSentence "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->i(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v15

    const-string v1, ""

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v15, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_4

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$lambda$39$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$lambda$39$$inlined$sortedBy$1;-><init>()V

    invoke-static {v14, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Lcom/lemon/lv/data/SentenceData;

    invoke-direct {v3, v6, v0, v6}, Lcom/lemon/lv/data/SentenceData;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x0

    const/16 v20, 0x3f

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object v14, v2

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v10, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v9, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v4, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->v:Lcom/lemon/lv/data/SentenceData;

    iput-object v2, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->w:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->x:Ljava/lang/Object;

    iput v13, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->q:I

    iput v0, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->A:I

    invoke-static {v1, v10, v7}, Lcom/vega/edit/script/AiScriptAdapter;->q(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    return-object v11

    :cond_9
    iget v13, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->q:I

    iget-object v5, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v2, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->v:Lcom/lemon/lv/data/SentenceData;

    iget-object v8, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v10, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->r:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x0

    iput-object v6, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->r:Lcom/vega/middlebridge/swig/Draft;

    iput-object v6, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v6, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->v:Lcom/lemon/lv/data/SentenceData;

    iput-object v6, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->w:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->x:Ljava/lang/Object;

    iput v12, v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;->A:I

    const/4 v15, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object v13, v2

    move-object v14, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v12, v23

    invoke-virtual/range {v12 .. v22}, Lcom/vega/edit/script/AiScriptAdapter;->t(Ljava/util/Map;Ljava/util/Map;ZLcom/lemon/lv/data/SentenceData;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_0

    return-object v11

    :cond_b
    new-instance v7, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;

    move-object/from16 v0, v23

    invoke-direct {v7, v0, v3}, Lcom/vega/edit/script/AiScriptAdapter$editSimpleSentence$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/util/Map;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingCancelable$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p6

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v5, p5

    instance-of v1, v8, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;

    move-object/from16 v13, p0

    if-eqz v1, :cond_e

    move-object v4, v8

    check-cast v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;

    iget v3, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->B:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->B:I

    :goto_0
    iget-object v10, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->B:I

    const/4 v12, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_6

    if-ne v2, v1, :cond_f

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object/from16 v8, p1

    if-eqz v1, :cond_2

    sget-object v9, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "editTtsToneType  modifyToneType "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v13, v6}, Lcom/vega/edit/script/AiScriptAdapter;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    :cond_3
    new-instance v1, Lcom/vega/edit/script/data/AiContentResult;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-string v8, "no attachment draft"

    const/16 v12, 0x1cf

    move v6, v5

    move v7, v5

    move-object v9, v2

    move-object v10, v2

    move v11, v5

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1

    :cond_5
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v7, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v6, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->u:Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    iput-object v15, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->v:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->w:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->x:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->y:Ljava/lang/Object;

    iput v12, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->B:I

    invoke-static {v1, v7, v4}, Lcom/vega/edit/script/AiScriptAdapter;->q(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v11, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->y:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v8, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v14, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->w:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->v:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v9, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->u:Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    iget-object v5, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->t:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    move-result-object v11

    iget-wide v1, v11, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v1, v2, v11}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptEdited(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v7, Lcom/vega/edit/script/data/LoadStage;->h:Lcom/vega/edit/script/data/LoadStage;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_2
    new-instance v6, Lcom/vega/edit/script/data/AiContentResult;

    const-wide/16 v8, 0x0

    const/16 v10, 0x64

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e0

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v6 .. v17}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editTtsToneType  LoadStage.DONE failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v6

    :cond_c
    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    const/16 v16, 0x0

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->t:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->u:Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->v:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->w:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->x:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->y:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;->B:I

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-virtual/range {v13 .. v23}, Lcom/vega/edit/script/AiScriptAdapter;->t(Ljava/util/Map;Ljava/util/Map;ZLcom/lemon/lv/data/SentenceData;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_e
    new-instance v4, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;

    invoke-direct {v4, v13, v8}, Lcom/vega/edit/script/AiScriptAdapter$editTtsToneType$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;

    if-eqz v0, :cond_f

    move-object v11, p2

    check-cast v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;

    iget v2, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->v:I

    :goto_0
    iget-object v0, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->v:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const-string v1, ""

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_7

    if-ne v2, v3, :cond_10

    iget-object v2, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    :cond_0
    new-instance v3, Lcom/vega/edit/script/data/AnalyzeTemplateInfo;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/lemon/lv/data/ToneType;

    invoke-static {p1}, Lcom/vega/edit/script/AiScriptAdapter;->o(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/script/data/AnalyzeTemplateInfo;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;)V

    return-object v3

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->l()J

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->y()Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v7}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "tone"

    const/16 v12, 0x8

    iput-object p1, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->v:I

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v2, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v7, :cond_9

    sget-object v6, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/4 v5, 0x0

    const/16 v0, 0xe

    invoke-static {v6, v7, v5, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_a
    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$$inlined$sortedBy$1;-><init>()V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    const-class v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v5, v0, :cond_b

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/vega/edit/script/utils/AudioUtils;->a:Lcom/vega/edit/script/utils/AudioUtils;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object p1, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v2, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;->v:I

    invoke-virtual {v1, v0, v11}, Lcom/vega/edit/script/utils/AudioUtils;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_e
    move-object v1, v2

    goto/16 :goto_1

    :cond_f
    new-instance v11, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;

    invoke-direct {v11, p0, p2}, Lcom/vega/edit/script/AiScriptAdapter$getAnalyzeTemplateInfo$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter;->f:Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter;->f:Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;->setWorkspace(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LoadAttachmentsReqStruct;)Lcom/vega/middlebridge/swig/LoadAttachmentsRespStruct;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModule;->a(J)Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/script/AiScriptAdapter;->f:Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$getAttachmentDraft$1$callback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/script/AiScriptAdapter$getAttachmentDraft$1$callback$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__AttachmentAdmakerDraft_tF_t;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;->delete()V

    iget-object v4, p0, Lcom/vega/edit/script/AiScriptAdapter;->f:Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    if-eqz v4, :cond_1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__AttachmentAdmakerDraft_tF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__AttachmentAdmakerDraft_tF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;->IAdmakerDraftManager_set_admaker_draft_changed_callback(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;J)V

    :cond_1
    iget-object v3, p0, Lcom/vega/edit/script/AiScriptAdapter;->f:Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    if-eqz v3, :cond_2

    const-string v2, ""

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;->IAdmakerDraftManager_init_with_json_config(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;Ljava/lang/String;)I

    :cond_2
    invoke-static {v6}, Lcom/vega/middlebridge/swig/AdMakerDraftUpdateCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__AttachmentAdmakerDraft_tF_t;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_0
    monitor-exit p0

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/script/AiScriptAdapter;->f:Lcom/vega/middlebridge/swig/IAdmakerDraftManager;

    if-eqz v2, :cond_5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IAdmakerDraftManager;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AdMakerDraftManagerModuleJNI;->IAdmakerDraftManager_get_attachment_data(JLcom/vega/middlebridge/swig/IAdmakerDraftManager;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    return-object v5

    :cond_6
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    invoke-direct {v5, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>(J)V

    goto :goto_1
.end method

.method public final s(Ljava/util/Map;Ljava/lang/Long;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/middlebridge/swig/Draft;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate digital "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lcom/vega/edit/script/AiScriptAdapter;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getSellingPointsNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setSellingPointsNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)I

    move-result v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v11

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setAudience(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getPromotion(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setPromotion(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getOriginWordNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)I

    move-result v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setOriginWordNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_setScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V

    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->j(Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptEdited(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptOrigin(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->f(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->e(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_1

    :cond_5
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptOrigin(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;-><init>()V

    iget-wide v13, v0, Lcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d(Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J

    move-result-wide v16

    move-object v15, v0

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AttachmentToJsonModuleJNI;->AttachmentToJsonReqStruct_attachmentAdmakerDraft_set(JLcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)V

    invoke-static {v12, v0}, Lcom/vega/middlebridge/client/AdcubeClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AttachmentToJsonReqStruct;)Lcom/vega/middlebridge/swig/AttachmentToJsonRespStruct;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentToJsonRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentToJsonModuleJNI;->AttachmentToJsonRespStruct_json_get(JLcom/vega/middlebridge/swig/AttachmentToJsonRespStruct;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "admaker_attach_draft"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter$updateAttachment$2;->e:Lcom/vega/edit/script/AiScriptAdapter$updateAttachment$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->i(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/script/AiScriptAdapter$updateAttachment$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    const/4 v15, 0x0

    move/from16 v16, v15

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;IZLcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public final t(Ljava/util/Map;Ljava/util/Map;ZLcom/lemon/lv/data/SentenceData;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/data/ToneType;",
            ">;Z",
            "Lcom/lemon/lv/data/SentenceData;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/script/data/AiContentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v30, p4

    move-object/from16 v19, p1

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v10, p5

    move-object/from16 v23, p8

    move-object/from16 v31, p2

    move-object/from16 v16, p9

    move/from16 v27, p3

    instance-of v0, v4, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;

    move-object/from16 v62, p0

    if-eqz v0, :cond_3c

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;

    iget v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3c

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->M:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    iget v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x4

    const/4 v3, 0x5

    const/4 v1, 0x1

    const-string v26, ""

    if-eqz v7, :cond_4

    if-eq v7, v1, :cond_a

    if-eq v7, v6, :cond_d

    if-eq v7, v5, :cond_17

    if-eq v7, v4, :cond_1f

    if-ne v7, v3, :cond_3d

    iget-wide v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    iget-boolean v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    move-object/from16 v20, v1

    move-object/from16 v1, v20

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v20, v1

    iget-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    check-cast v13, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    move-object/from16 v21, v1

    move-object/from16 v1, v21

    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v21, v1

    iget-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Map;

    move-object/from16 v19, v0

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    sget-object v29, Lcom/vega/edit/script/data/LoadStage;->g:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v30, v30, v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v34, 0x1

    :goto_1
    if-eqz v16, :cond_2

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    :goto_2
    new-instance v0, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v32, 0x61

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1c0

    move-object/from16 v35, v2

    move-object/from16 v37, v36

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v39}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v4, v27

    move-object/from16 v3, v20

    move-object/from16 v1, v23

    invoke-static {v4, v3, v1, v0}, Lcom/vega/edit/script/AiScriptAdapter;->u(ZLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTts GENERATE_DIGITAL_DONE  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_2
    const/16 v33, 0x0

    goto :goto_2

    :cond_3
    const/16 v34, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "updateTts isModifyContent "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", content size: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/vega/edit/script/data/LoadStage;->a:Lcom/vega/edit/script/data/LoadStage;

    move-object/from16 v1, v18

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v13}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v20, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v4, v20

    iput-wide v1, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->size()I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v24, v1

    const-wide/16 v1, 0x1388

    mul-long v24, v24, v1

    if-eqz v27, :cond_6

    sget-object v32, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Lcom/vega/edit/script/utils/AiScriptReportUtils;->j:Ljava/lang/String;

    const-wide/16 v33, 0x0

    const-string v35, ""

    const/16 v36, 0x0

    const-string v38, ""

    const/16 v39, 0x0

    const/16 v40, 0x44

    invoke-static/range {v32 .. v40}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->c(Lcom/vega/edit/script/utils/AiScriptReportUtils;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    new-instance v4, Lcom/vega/edit/script/AiScriptAdapter$updateTts$2;

    move-object/from16 v2, v23

    move-object/from16 v1, v18

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/script/AiScriptAdapter$updateTts$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v13, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v3, Lcom/vega/edit/script/data/AiContentResult;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-string v10, "no network"

    const/16 v14, 0x1cf

    move v8, v7

    move v9, v7

    move-object v11, v4

    move-object v12, v4

    move v13, v7

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    move/from16 v2, v27

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/script/AiScriptAdapter;->u(ZLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V

    return-object v3

    :cond_6
    sget-object v32, Lcom/vega/edit/script/utils/AiScriptReportUtils;->a:Lcom/vega/edit/script/utils/AiScriptReportUtils;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Lcom/vega/edit/script/utils/AiScriptReportUtils;->j:Ljava/lang/String;

    const-wide/16 v33, 0x0

    const-string v35, ""

    const/16 v36, 0x0

    const-string v38, ""

    const/16 v39, 0x0

    const/16 v40, 0x44

    invoke-static/range {v32 .. v40}, Lcom/vega/edit/script/utils/AiScriptReportUtils;->d(Lcom/vega/edit/script/utils/AiScriptReportUtils;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_7
    move-wide/from16 v1, v24

    move-object/from16 v4, v18

    invoke-static {v4, v13, v1, v2, v3}, Lcom/vega/edit/script/AiScriptAdapter;->v(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/core/utils/FakeProgressManager;JLcom/vega/edit/script/data/LoadStage;)V

    sget-object v4, Lcom/vega/edit/script/data/LoadStage;->d:Lcom/vega/edit/script/data/LoadStage;

    move-wide/from16 v1, v24

    move-object/from16 v3, v18

    invoke-static {v3, v13, v1, v2, v4}, Lcom/vega/edit/script/AiScriptAdapter;->v(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/core/utils/FakeProgressManager;JLcom/vega/edit/script/data/LoadStage;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v31

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v31

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v5

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_9
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Ljava/lang/Integer;

    move-object v14, v2

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v2, v22

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->H:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->I:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->J:Ljava/lang/Object;

    move/from16 v2, v27

    iput-boolean v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move-wide/from16 v4, v24

    iput-wide v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    const/4 v2, 0x1

    move v2, v2

    iput v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    move-object v2, v14

    invoke-static {v2, v10, v0}, Lcom/vega/edit/script/AiScriptAdapter;->q(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v17

    if-ne v2, v4, :cond_b

    return-object v17

    :cond_a
    iget-wide v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    move-wide/from16 v24, v3

    iget-boolean v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move/from16 v27, v1

    iget-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->J:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->I:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->H:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object/from16 v4, v20

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v20, v4

    iget-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    check-cast v13, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    move-object/from16 v18, v4

    move-object/from16 v4, v18

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    move-object/from16 v23, v4

    move-object/from16 v4, v23

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v22, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/Long;

    move-object/from16 v22, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v21, v4

    move-object/from16 v4, v21

    check-cast v4, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v21, v4

    iget-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    move-object/from16 v30, v4

    move-object/from16 v4, v30

    check-cast v4, Lcom/lemon/lv/data/SentenceData;

    move-object/from16 v30, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    move-object/from16 v31, v4

    move-object/from16 v4, v31

    check-cast v4, Ljava/util/Map;

    move-object/from16 v31, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Map;

    move-object/from16 v19, v4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v4, v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v10, v2}, Lcom/vega/edit/script/AiScriptAdapter;->n(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v2, v2

    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v28

    new-instance v14, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;

    const/16 v39, 0x0

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v62

    move-object/from16 v36, v3

    move-object/from16 v37, v30

    move-object/from16 v38, v16

    invoke-direct/range {v32 .. v39}, Lcom/vega/edit/script/AiScriptAdapter$updateTts$3$2;-><init>(Ljava/util/Map;Ljava/util/Map$Entry;Lcom/vega/edit/script/AiScriptAdapter;Ljava/util/Map;Lcom/lemon/lv/data/SentenceData;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v2, v22

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->H:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->I:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->J:Ljava/lang/Object;

    move/from16 v2, v27

    iput-boolean v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move-wide/from16 v4, v24

    iput-wide v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    move-object/from16 v4, v28

    move-object v2, v14

    invoke-static {v4, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, v17

    if-ne v4, v2, :cond_e

    return-object v17

    :cond_d
    iget-wide v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    move-wide/from16 v24, v3

    iget-boolean v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move/from16 v27, v1

    iget-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->J:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v12, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->I:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->H:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object/from16 v4, v20

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v20, v4

    iget-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    check-cast v13, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    move-object/from16 v18, v4

    move-object/from16 v4, v18

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    move-object/from16 v23, v4

    move-object/from16 v4, v23

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v22, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/Long;

    move-object/from16 v22, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v21, v4

    move-object/from16 v4, v21

    check-cast v4, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v21, v4

    iget-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    move-object/from16 v30, v4

    move-object/from16 v4, v30

    check-cast v4, Lcom/lemon/lv/data/SentenceData;

    move-object/from16 v30, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    move-object/from16 v31, v4

    move-object/from16 v4, v31

    check-cast v4, Ljava/util/Map;

    move-object/from16 v31, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Map;

    move-object/from16 v19, v4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    sget-object v4, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->i(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    move-object v2, v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v2, v14

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :cond_11
    :goto_6
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    move v2, v2

    if-eqz v2, :cond_12

    move-object/from16 v2, v28

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v2, v28

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    move-object v2, v14

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v2, v26

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v14

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    move-object v2, v5

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/Deferred;

    if-eqz v12, :cond_16

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    move-object/from16 v2, v22

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->H:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->I:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->J:Ljava/lang/Object;

    move/from16 v2, v27

    iput-boolean v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move-wide/from16 v4, v24

    iput-wide v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    invoke-interface {v12, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v17

    if-ne v2, v4, :cond_18

    return-object v17

    :cond_17
    iget-wide v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    move-wide/from16 v24, v3

    iget-boolean v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move/from16 v27, v1

    iget-object v11, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object/from16 v4, v20

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v20, v4

    iget-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    check-cast v13, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    move-object/from16 v18, v4

    move-object/from16 v4, v18

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v23, v4

    move-object/from16 v4, v23

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    move-object/from16 v22, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/Long;

    move-object/from16 v22, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    move-object/from16 v21, v4

    move-object/from16 v4, v21

    check-cast v4, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v21, v4

    iget-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Map;

    move-object/from16 v19, v4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_16

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/TextToTtsData;

    if-eqz v4, :cond_16

    iget-boolean v4, v4, Lcom/lemon/lv/data/TextToTtsData;->a:Z

    if-nez v4, :cond_16

    sget-object v4, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v0, v20

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v5, v0

    iget v0, v13, Lcom/vega/core/utils/FakeProgressManager;->d:I

    if-eqz v16, :cond_1c

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1c

    const/4 v8, 0x1

    :goto_9
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/TextToTtsData;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/lemon/lv/data/TextToTtsData;->d:Ljava/lang/String;

    if-nez v1, :cond_1b

    :cond_19
    :goto_a
    new-instance v3, Lcom/vega/edit/script/data/AiContentResult;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c0

    move-object/from16 v10, v26

    move-object v12, v11

    move v13, v9

    move v7, v0

    move-object v3, v3

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v2, v27

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/script/AiScriptAdapter;->u(ZLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1a

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTts tts generate error  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1b
    move-object/from16 v26, v1

    goto :goto_a

    :cond_1c
    const/4 v8, 0x0

    goto :goto_9

    :cond_1d
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_b
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v2, v29

    check-cast v2, Ljava/util/Map$Entry;

    move-object/from16 v29, v2

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/Deferred;

    if-eqz v11, :cond_1e

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    move-object/from16 v2, v22

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    move-object/from16 v2, v23

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    move-object/from16 v2, v29

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->H:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->I:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->J:Ljava/lang/Object;

    move/from16 v2, v27

    iput-boolean v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move-wide/from16 v4, v24

    iput-wide v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    invoke-interface {v11, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v17

    if-ne v2, v4, :cond_20

    return-object v17

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1f
    iget-wide v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    move-wide/from16 v24, v3

    iget-boolean v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->H:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Ljava/util/Map$Entry;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v30, v1

    iget-object v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v3, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object/from16 v4, v20

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v20, v4

    iget-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    check-cast v13, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    move-object/from16 v18, v4

    move-object/from16 v4, v18

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v23, v4

    move-object/from16 v4, v23

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    move-object/from16 v22, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/Long;

    move-object/from16 v22, v4

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    move-object/from16 v21, v4

    move-object/from16 v4, v21

    check-cast v4, Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v21, v4

    iget-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    move-object/from16 v19, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Map;

    move-object/from16 v19, v4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lkotlin/Pair;

    :goto_c
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_d
    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_22

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/TextToTtsData;

    :goto_e
    if-eqz v16, :cond_24

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_24

    sget-object v29, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    move-object/from16 v0, v20

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v30, v30, v0

    iget v0, v13, Lcom/vega/core/utils/FakeProgressManager;->d:I

    new-instance v3, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x1e0

    move/from16 v33, v4

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move/from16 v38, v34

    move/from16 v32, v0

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v39}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v2, v27

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/script/AiScriptAdapter;->u(ZLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_21

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTts GENERATE_TTS_ING cancel  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_22
    const/4 v2, 0x0

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    goto :goto_d

    :cond_24
    if-eqz v2, :cond_3e

    iget-object v4, v2, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    if-eqz v4, :cond_3e

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3e

    sget-object v5, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->i(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {v4}, Lcom/vega/edit/script/AiScriptAdapter;->o(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v28

    :goto_f
    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->j(ILcom/vega/middlebridge/swig/Draft;)Ljava/lang/Double;

    move-result-object v12

    if-nez v12, :cond_25

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->f(ILcom/vega/middlebridge/swig/Draft;)Ljava/lang/Double;

    move-result-object v12

    :cond_25
    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->k(ILcom/vega/middlebridge/swig/Draft;)Ljava/lang/Double;

    move-result-object v11

    if-nez v11, :cond_26

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->g(ILcom/vega/middlebridge/swig/Draft;)Ljava/lang/Double;

    move-result-object v11

    :cond_26
    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->e(ILcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/SegmentAdcube;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_10
    new-instance v58, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct/range {v58 .. v58}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual/range {v58 .. v58}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    move-object v4, v4

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    move-object v5, v4

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/lemon/lv/data/ToneType;

    move-object v4, v4

    if-nez v28, :cond_27

    new-instance v28, Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide/16 v32, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v56, 0x3ffff

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 v38, v32

    move-wide/from16 v40, v32

    move-wide/from16 v42, v32

    move-object/from16 v46, v44

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v44

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v52, v44

    move-object/from16 v53, v44

    move-object/from16 v54, v44

    move-object/from16 v55, v44

    move-object/from16 v57, v44

    move-object/from16 v31, v28

    invoke-direct/range {v31 .. v57}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_27
    move-object v14, v5

    move-object v12, v12

    move-object v11, v11

    move-object v5, v4

    move-object/from16 v4, v28

    invoke-static {v14, v5, v4, v12, v11}, Lcom/vega/edit/script/AiScriptAdapter;->g(Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/action/text/SubtitleInfo;Ljava/lang/Double;Ljava/lang/Double;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;

    new-instance v28, Lcom/vega/middlebridge/swig/AdCubePartParam;

    invoke-direct/range {v28 .. v28}, Lcom/vega/middlebridge/swig/AdCubePartParam;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    move-object/from16 v12, v28

    move-object v4, v4

    invoke-virtual {v12, v4}, Lcom/vega/middlebridge/swig/AdCubePartParam;->e(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/AdCubePartParam;->b(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/AdCubePartParam;->d(Lcom/vega/middlebridge/swig/VectorOfAddTextParam;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    sget-object v5, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    move-object v4, v4

    if-ne v4, v5, :cond_28

    move-object v4, v14

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_2a
    const/16 v28, 0x0

    goto/16 :goto_f

    :cond_2b
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v60

    if-eqz v60, :cond_2c

    new-instance v11, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v4, "update_parts"

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v5, LX/0vt;

    move-object/from16 v56, v5

    move-object/from16 v57, v21

    move-object/from16 v59, v28

    move-object/from16 v61, v29

    invoke-direct/range {v56 .. v61}, LX/0vt;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lcom/vega/middlebridge/swig/AdCubePartParam;Ljava/lang/String;Ljava/util/Map$Entry;)V

    move-object/from16 v4, v21

    invoke-static {v4, v11, v5}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_2c
    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_2d
    new-instance v4, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;-><init>()V

    sget-object v2, Lcom/vega/edit/script/utils/AdScriptActionUtils;->a:Lcom/vega/edit/script/utils/AdScriptActionUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/script/utils/AdScriptActionUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->setTrack_id(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v2, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;->b:Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;->setMode(Lcom/vega/middlebridge/swig/IntelligentAdjustTimeMode;)V

    move-object/from16 v2, v21

    invoke-static {v2, v4}, Lcom/vega/middlebridge/client/AdcubeClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/IntelligentAdjustTimeForEachPartReqStruct;)V

    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v21

    invoke-static {v2, v10}, Lcom/vega/edit/digitalhuman/utils/DigitalAudioActionUtils;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v29, Ljava/util/LinkedHashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdCube:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v4, v2, :cond_2e

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v14, 0x0

    :goto_13
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v14, 0x1

    if-gez v14, :cond_30

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_30
    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentAdcube;

    if-eqz v2, :cond_39

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentAdcube;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentAdcube;->o()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_31

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v2, v26

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v2, v29

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_34

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v2, v26

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_36
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_37
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v2, :cond_37

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_38
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    move v14, v12

    goto/16 :goto_13

    :cond_3a
    sget-object v31, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    move-object/from16 v2, v20

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v32, v32, v4

    iget v5, v13, Lcom/vega/core/utils/FakeProgressManager;->d:I

    new-instance v4, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/4 v2, 0x0

    const/16 v41, 0x1e0

    move/from16 v34, v5

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move/from16 v40, v35

    move-object/from16 v30, v4

    invoke-direct/range {v30 .. v41}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v7, v27

    move-object/from16 v6, v20

    move-object/from16 v5, v23

    invoke-static {v7, v6, v5, v4}, Lcom/vega/edit/script/AiScriptAdapter;->u(ZLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_3b

    sget-object v6, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "updateTts GENERATE_TTS_DONE success  "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v4, 0x46

    invoke-virtual {v13, v4}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_45

    sget-object v14, Lcom/vega/edit/script/data/LoadStage;->f:Lcom/vega/edit/script/data/LoadStage;

    move-wide/from16 v4, v24

    move-object/from16 v12, v18

    invoke-static {v12, v13, v4, v5, v14}, Lcom/vega/edit/script/AiScriptAdapter;->v(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/core/utils/FakeProgressManager;JLcom/vega/edit/script/data/LoadStage;)V

    move-object/from16 v4, v62

    iget-object v5, v4, Lcom/vega/edit/script/AiScriptAdapter;->d:Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;

    move-object/from16 v4, v19

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->r:Ljava/lang/Object;

    move-object/from16 v4, v21

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->s:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->t:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->u:Ljava/lang/Object;

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->v:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->w:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->x:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->y:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->z:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->A:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->B:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->C:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->D:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->E:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->F:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->G:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->H:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->I:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->J:Ljava/lang/Object;

    move/from16 v2, v27

    iput-boolean v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->K:Z

    iput-wide v6, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->L:J

    const/4 v2, 0x5

    iput v2, v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;->O:I

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v29

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v21

    move-object/from16 v39, v0

    invoke-virtual/range {v30 .. v39}, Lcom/vega/edit/script/digitalhuman/ScriptDigitalHumanHelper;->b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_0

    return-object v17

    :cond_3c
    new-instance v0, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;

    move-object/from16 v1, v62

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/script/AiScriptAdapter$updateTts$1;-><init>(Lcom/vega/edit/script/AiScriptAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    sget-object v30, Lcom/vega/edit/script/data/LoadStage;->e:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    move-object/from16 v0, v20

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v31, v31, v0

    iget v0, v13, Lcom/vega/core/utils/FakeProgressManager;->d:I

    if-eqz v16, :cond_40

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_41

    const/16 v34, 0x1

    :goto_19
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_42

    :goto_1a
    new-instance v2, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x1c0

    move-object/from16 v36, v26

    move-object/from16 v38, v37

    move/from16 v39, v35

    move/from16 v33, v0

    move-object/from16 v29, v2

    invoke-direct/range {v29 .. v40}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v3, v27

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v3, v1, v0, v2}, Lcom/vega/edit/script/AiScriptAdapter;->u(ZLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3f

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTts GENERATE_TTS_DONE fail  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_40
    const/4 v4, 0x1

    :cond_41
    const/16 v34, 0x0

    if-eqz v16, :cond_42

    goto :goto_19

    :cond_42
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, " and textToTtsData?.segments != null is "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_44

    iget-object v1, v2, Lcom/lemon/lv/data/TextToTtsData;->c:Ljava/util/List;

    if-eqz v1, :cond_44

    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  and toneTypeMap[item.key] != null is "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v29 .. v29}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    const/4 v1, 0x1

    :goto_1c
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    goto :goto_1a

    :cond_43
    const/4 v1, 0x0

    goto :goto_1c

    :cond_44
    const/4 v1, 0x0

    goto :goto_1b

    :cond_45
    const/16 v0, 0x61

    invoke-virtual {v13, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    if-eqz v27, :cond_46

    move-object/from16 v3, v62

    move-object/from16 v2, v22

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-virtual {v3, v1, v2, v0, v10}, Lcom/vega/edit/script/AiScriptAdapter;->s(Ljava/util/Map;Ljava/lang/Long;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_46
    const/16 v0, 0x64

    invoke-virtual {v13, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    sget-object v3, Lcom/vega/edit/script/data/LoadStage;->h:Lcom/vega/edit/script/data/LoadStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v0, v20

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v0

    if-eqz v16, :cond_48

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1d
    new-instance v2, Lcom/vega/edit/script/data/AiContentResult;

    const/16 v6, 0x64

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    move-object v10, v9

    move-object v11, v9

    move-object v2, v2

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v3, v27

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v3, v1, v0, v2}, Lcom/vega/edit/script/AiScriptAdapter;->u(ZLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/script/data/AiContentResult;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_47

    sget-object v2, Lcom/vega/edit/script/AiScriptAdapter;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTts LoadStage.DONE  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_48
    const/4 v7, 0x0

    goto :goto_1d
.end method
