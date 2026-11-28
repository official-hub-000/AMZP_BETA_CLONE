.class public final Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/aimusic/helper/AIMusicV3Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;ZLcom/lemon/lv/data/AIMusicDataTag;Ljava/lang/Integer;I)V
    .locals 11

    move-object/from16 v10, p5

    move/from16 v5, p18

    move-object/from16 v3, p10

    move-object/from16 v7, p9

    move-object/from16 v9, p7

    move-object/from16 v2, p6

    and-int/lit8 v0, v5, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v10, v1

    :cond_0
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_2
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_3

    move-object/from16 p8, v1

    :cond_3
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_22

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result p0

    :goto_0
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 p11, v1

    :cond_6
    const/high16 v0, 0x40000

    and-int/2addr v0, v5

    if-eqz v0, :cond_7

    const/16 p12, 0x0

    :cond_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v5

    if-eqz v0, :cond_8

    move-object/from16 p13, v1

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v5

    if-eqz v0, :cond_21

    :goto_1
    const/high16 v0, 0x200000

    and-int/2addr v0, v5

    if-eqz v0, :cond_9

    const/16 p15, 0x0

    :cond_9
    const/high16 v0, 0x400000

    and-int/2addr v0, v5

    if-eqz v0, :cond_a

    const/16 p16, 0x0

    :cond_a
    const/high16 v0, 0x800000

    and-int/2addr v5, v0

    if-eqz v5, :cond_b

    const/16 p17, 0x0

    :cond_b
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const-string v4, "action"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v0, v4

    const-string v4, "page"

    invoke-static {v4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v0, v6

    const-string v4, "enter_from"

    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "generate_mode"

    move-object v8, p4

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_c

    iget-object v8, v2, Lcom/vega/audio/ai_music_api/model/AIMusicType;->a:Ljava/lang/String;

    const-string v4, "ai_music_type"

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "is_login"

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "is_bind_telephone"

    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_d

    const-string v4, "ai_music_url"

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v3, :cond_e

    const-string v4, "song_id"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v4, "duration:"

    const-string v3, "gender:"

    if-eqz p15, :cond_14

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p16, :cond_12

    invoke-virtual/range {p16 .. p16}, Lcom/lemon/lv/data/AIMusicDataTag;->getGender()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual/range {p16 .. p16}, Lcom/lemon/lv/data/AIMusicDataTag;->getMood()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    const-string v7, "mood:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual/range {p16 .. p16}, Lcom/lemon/lv/data/AIMusicDataTag;->getGenre()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const-string v7, "genre:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual/range {p16 .. p16}, Lcom/lemon/lv/data/AIMusicDataTag;->getTimbre()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    const-string v7, "timbre:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz p17, :cond_13

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_13

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const-string p1, ","

    const/4 p2, 0x0

    const/4 p4, 0x0

    const/16 p6, 0x3e

    move-object p3, p2

    move-object/from16 p5, p2

    invoke-static/range {p0 .. p6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "settings"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz p12, :cond_17

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v2, v7, :cond_15

    if-eqz p13, :cond_15

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_20

    if-eq v7, v6, :cond_1f

    if-ne v7, v5, :cond_23

    const-string v5, "female"

    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v1, :cond_16

    sget-object v3, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;->c:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x3c

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string p1, ","

    const/4 p2, 0x0

    const/4 p4, 0x0

    const/16 p6, 0x3e

    move-object p3, p2

    move-object/from16 p5, p2

    invoke-static/range {p0 .. p6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "user_settings"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v10, :cond_18

    const-string v1, "prompt_words"

    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v9, :cond_19

    const-string v1, "prompt_lyric"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz p8, :cond_1a

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v2, v1, :cond_1d

    if-eqz v3, :cond_1d

    const/4 v1, 0x1

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "is_ai_writer"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz p11, :cond_1b

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v2, v1, :cond_1c

    if-eqz v3, :cond_1c

    const/4 v1, 0x1

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_custom_lyrics"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "ai_generate_music_action"

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1c
    const/4 v1, 0x0

    goto :goto_5

    :cond_1d
    const/4 v1, 0x0

    goto :goto_4

    :cond_1e
    iget v3, v1, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;->b:I

    goto :goto_3

    :cond_1f
    const-string v5, "male"

    goto :goto_2

    :cond_20
    const-string v5, "default"

    goto/16 :goto_2

    :cond_21
    move-object/from16 v1, p14

    goto/16 :goto_1

    :cond_22
    const/4 p0, 0x0

    goto/16 :goto_0

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
