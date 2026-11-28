.class public final Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    const/4 v1, 0x5

    const/4 v0, 0x0

    if-eq v2, v1, :cond_15

    const/4 v0, 0x6

    if-eq v2, v0, :cond_12

    const/16 v0, 0xb

    if-eq v2, v0, :cond_f

    const/16 v0, 0xe

    if-eq v2, v0, :cond_e

    const/16 v0, 0x17

    if-eq v2, v0, :cond_c

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_7

    const/16 v0, 0x23

    if-eq v2, v0, :cond_6

    const/16 v0, 0x27

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_4

    const/16 v0, 0x10

    if-eq v2, v0, :cond_2

    const/16 v0, 0x11

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audio_record_text_clip_editor_v2"

    goto :goto_0

    :cond_1
    const-string v0, "audio_record_text_clip_editor"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "video_text_clip_editor_v2"

    goto :goto_0

    :cond_3
    const-string v0, "video_text_clip_editor"

    goto :goto_0

    :cond_4
    const-string v0, "video_hd_sounds"

    goto :goto_0

    :cond_5
    const-string v0, "audio_extract"

    goto :goto_0

    :cond_6
    const-string v0, "video_speed_curve"

    goto :goto_0

    :cond_7
    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2AB;->a()Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOpt2ExtendAB;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto :goto_0

    :cond_a
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion$WhenMappings;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v0, "audio_textToAudio_enhance"

    goto :goto_0

    :pswitch_1
    const-string v0, "audio_record_enhance"

    goto :goto_0

    :pswitch_2
    const-string v0, "audio_sound_enhance"

    goto :goto_0

    :pswitch_3
    const-string v0, "audio_extract_enhance"

    goto :goto_0

    :cond_b
    :pswitch_4
    const-string v0, "audio_music_enhance"

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_d

    const-string v0, "infoSticker_template_digital_human"

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    const-string v0, "audio_toneClone"

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_10

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion$WhenMappings;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_5
    const-string v0, "audio_textToAudio_vocal_separation"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "audio_record_vocal_separation"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "audio_sound_vocal_separation"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "audio_extract_vocal_separation"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "audio_music_vocal_separation"

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    :goto_3
    const-string v0, "video_volume"

    goto/16 :goto_0

    :cond_14
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion$WhenMappings;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_2

    goto :goto_3

    :pswitch_a
    const-string v0, "text_to_audio_volume"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "audio_record_volume"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "audio_sound_volume"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "audio_extract_volume"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "audio_music_volume"

    goto/16 :goto_0

    :cond_15
    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_17

    const-string v0, "infoSticker_template_toAudio"

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    const-string v0, "video_filter"

    goto/16 :goto_0

    :cond_19
    const-string v0, "video_adjust"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static b(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;
    .locals 7

    const-string v4, ""

    move-object v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ve/data/SegmentRecommendInfo;

    if-eqz p0, :cond_4

    const-string v2, "1"

    :goto_0
    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->h:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    if-eqz p0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/vega/ve/data/SegmentRecommendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    const-string v2, "0"

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ve/data/SegmentRecommendInfo;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->b(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentRecommendInfo;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;
    .locals 7

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, ""

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->h:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "feature_recommend_request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    const-string v0, "feature_recommend_function_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    if-nez v0, :cond_6

    :cond_3
    const/4 v0, -0x1

    :goto_1
    const-string v4, "1"

    const-string v3, "is_material_feature_recommend"

    const-string v2, "is_function_feature_recommend"

    const-string v1, "0"

    packed-switch v0, :pswitch_data_0

    :goto_2
    :pswitch_0
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    :cond_4
    const-string v0, "makeup"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static e(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_e

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    :cond_0
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->D:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->C:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->B:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    const-string v0, "voice_clone"

    goto :goto_0

    :pswitch_4
    const-string v0, "voice_optimization"

    goto :goto_0

    :pswitch_5
    const-string v0, "voice_separation"

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, "ai_avatar"

    goto :goto_0

    :cond_3
    const-string v0, "text_cut"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "quality_enhance"

    goto :goto_0

    :cond_8
    const-string v0, "video_denoise"

    goto :goto_0

    :cond_9
    const-string v0, "remove_flicker"

    goto :goto_0

    :cond_a
    const-string v0, "filter"

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->f:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    goto :goto_0

    :cond_d
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_c

    const-string v0, "color_match"

    goto :goto_0

    :cond_e
    const-string v0, "audio_denoise"

    goto :goto_0

    :cond_f
    const-string v0, "locked_on"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
