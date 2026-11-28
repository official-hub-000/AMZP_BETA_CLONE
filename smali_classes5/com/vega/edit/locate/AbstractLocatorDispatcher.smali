.class public abstract Lcom/vega/edit/locate/AbstractLocatorDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/locate/AbstractLocatorDispatcher$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/dock/DockManager;

.field public final b:Lcom/vega/edit/base/container/track/IMultiTrackLayout;

.field public final c:Lcom/vega/edit/base/multitrack/TrackGroup;

.field public d:Z

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/dock/DockManager;Lcom/vega/edit/base/container/track/IMultiTrackLayout;Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    iput-object p2, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->b:Lcom/vega/edit/base/container/track/IMultiTrackLayout;

    iput-object p3, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->c:Lcom/vega/edit/base/multitrack/TrackGroup;

    return-void
.end method

.method public static b(Lcom/vega/subscriptionapi/biz/data/LocateBean;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->f:Ljava/lang/String;

    const-string v0, "hd_gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->f:Ljava/lang/String;

    const-string v0, "ultra_hd_gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->f:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/LocateBean;->e:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/vega/subscriptionapi/biz/data/LocateBean;)Lcom/vega/edit/locate/Locator;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->a:Ljava/lang/String;

    const-string v0, "feature"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    invoke-static {p1}, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->b(Lcom/vega/subscriptionapi/biz/data/LocateBean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hd_gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v2, Lcom/vega/edit/locate/locator/ExportLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/ExportLocator;-><init>()V

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    const-string v0, "ultra_hd_gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "50_fps"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "60_fps"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "bitrate_high"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "ai_ultra_hd_export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "resolution_2k"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "manual_facelift_protection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, Lcom/vega/edit/locate/locator/FigureLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/FigureLocator;-><init>()V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_2
    const-string v0, "auto_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    new-instance v2, Lcom/vega/edit/locate/locator/VideoQualityLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/VideoQualityLocator;-><init>()V

    goto :goto_1

    :sswitch_0
    const-string v0, "vip_feature_image_quality_enhance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :sswitch_1
    const-string v0, "vip_feature_video_denoise"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_2
    const-string v0, "vip_feature_image_quality_enhance_ultra_hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_3
    const-string v0, "image_auto_enhance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_4
    const-string v0, "image_super_resolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_5
    const-string v0, "remove_flicker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_6
    const-string v0, "image_quality_enhance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_7
    const-string v0, "super_resolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_b
    const-string v0, "lock_object"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, Lcom/vega/edit/locate/locator/ObjectLockedLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/ObjectLockedLocator;-><init>()V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_d
    :goto_4
    const-string v0, "customize_keying_expand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_5
    new-instance v2, Lcom/vega/edit/locate/locator/CustomMattingLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/CustomMattingLocator;-><init>()V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "customize_keying"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :sswitch_9
    const-string v0, "quick_brush"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :sswitch_a
    const-string v0, "customize_keying_feather"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :sswitch_b
    const-string v0, "video_custom_matting_quick_eraser"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_f
    const-string v0, "remove_invalid_clips"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/vega/edit/locate/locator/SubtitleRemoveLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SubtitleRemoveLocator;-><init>()V

    goto/16 :goto_1

    :cond_10
    const-string v0, "caption_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v2, Lcom/vega/edit/locate/locator/SubtitleAnimLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SubtitleAnimLocator;-><init>()V

    goto/16 :goto_1

    :cond_11
    const-string v0, "intelligent_crop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v2, Lcom/vega/edit/locate/locator/IntelligentCropLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/IntelligentCropLocator;-><init>()V

    goto/16 :goto_1

    :cond_12
    const-string v0, "bilingual_subtitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    new-instance v2, Lcom/vega/edit/locate/locator/TextStickerLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/TextStickerLocator;-><init>()V

    goto/16 :goto_1

    :cond_13
    const-string v0, "anim_adjust_content_mode_char"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    const-string v0, "anim_adjust_content_mode_word"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_15
    const-string v0, "smart_motion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v2, Lcom/vega/edit/locate/locator/SmartMotionLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SmartMotionLocator;-><init>()V

    goto/16 :goto_1

    :cond_16
    const-string v4, "vip_feature_musical_instrument_separate"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "vip_feature_musical_human_back_separate"

    if-eqz v0, :cond_17

    :goto_7
    new-instance v2, Lcom/vega/edit/locate/locator/VocalSeparationLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/VocalSeparationLocator;-><init>()V

    goto/16 :goto_1

    :cond_17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_7

    :cond_18
    const-string v0, "vip_feature_vocal_separation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7

    :cond_19
    const-string v0, "relight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, Lcom/vega/edit/locate/locator/SmartRelightLocator;

    iget-object v0, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    :cond_1a
    invoke-direct {v1, v2}, Lcom/vega/edit/locate/locator/SmartRelightLocator;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    goto/16 :goto_11

    :cond_1b
    const-string v0, "smooth_slow_motion"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v2, Lcom/vega/edit/locate/locator/SpeedLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SpeedLocator;-><init>()V

    goto/16 :goto_1

    :cond_1c
    const-string v0, "motion_interpolation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v2, Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;

    new-instance v1, Lcom/vega/edit/locate/locator/ExportLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/ExportLocator;-><init>()V

    new-instance v0, Lcom/vega/edit/locate/locator/VideoQualityLocator;

    invoke-direct {v0}, Lcom/vega/edit/locate/locator/VideoQualityLocator;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/locate/locator/SmartCompleteFrameLocator;-><init>(Lcom/vega/edit/locate/locator/ExportLocator;Lcom/vega/edit/locate/locator/VideoQualityLocator;)V

    goto/16 :goto_1

    :cond_1d
    const-string v0, "color_match"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v2, Lcom/vega/edit/locate/locator/ColorMatchLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/ColorMatchLocator;-><init>()V

    goto/16 :goto_1

    :cond_1e
    const-string v0, "vip_feature_vocal_optimization"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v2, Lcom/vega/edit/locate/locator/VocalBeautifyLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/VocalBeautifyLocator;-><init>()V

    goto/16 :goto_1

    :cond_1f
    const-string v0, "stable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v2, Lcom/vega/edit/locate/locator/VideoStableLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/VideoStableLocator;-><init>()V

    goto/16 :goto_1

    :cond_20
    const-string v0, "intelligent_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v2, Lcom/vega/edit/locate/locator/IntelligentMattingLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/IntelligentMattingLocator;-><init>()V

    goto/16 :goto_1

    :cond_21
    const-string v0, "color_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_8
    new-instance v2, Lcom/vega/edit/locate/locator/ChromaMattingLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/ChromaMattingLocator;-><init>()V

    goto/16 :goto_1

    :cond_22
    const-string v0, "color_matting_edgecleanup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_8

    :cond_23
    const-string v0, "color_matting_edgefeather"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_8

    :cond_24
    const-string v0, "audio_denoise"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v2, Lcom/vega/edit/locate/locator/AudioDenoiseLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/AudioDenoiseLocator;-><init>()V

    goto/16 :goto_1

    :cond_25
    const-string v0, "color_correct"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v2, Lcom/vega/edit/locate/locator/ColorCorrectLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/ColorCorrectLocator;-><init>()V

    goto/16 :goto_1

    :cond_26
    const-string v0, "eye_correction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v2, Lcom/vega/edit/locate/locator/EyeCorrectLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/EyeCorrectLocator;-><init>()V

    goto/16 :goto_1

    :cond_27
    const-string v0, "intelligent_adjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v2, Lcom/vega/edit/locate/locator/SmartColorLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SmartColorLocator;-><init>()V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_29
    :goto_9
    const-string v0, "backlight_correction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    :goto_a
    new-instance v2, Lcom/vega/edit/locate/locator/CCColorAdjustLocator;

    invoke-static {p1}, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->b(Lcom/vega/subscriptionapi/biz/data/LocateBean;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/edit/locate/locator/CCColorAdjustLocator;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "defog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_a

    :sswitch_d
    const-string v0, "color_level"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_9

    :sswitch_e
    const-string v0, "detail_level"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_9

    :sswitch_f
    const-string v0, "unsharp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_9

    :cond_2b
    const-string v0, "subtitle_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_b
    new-instance v2, Lcom/vega/edit/locate/locator/SubtitleRecognizeLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SubtitleRecognizeLocator;-><init>()V

    goto/16 :goto_1

    :cond_2c
    const-string v0, "ai_accurate_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_b

    :cond_2d
    const-string v0, "lyric_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v2, Lcom/vega/edit/locate/locator/LyricRecognizeLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/LyricRecognizeLocator;-><init>()V

    goto/16 :goto_1

    :cond_2e
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_c
    new-instance v2, Lcom/vega/edit/locate/locator/SoundSeparationLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SoundSeparationLocator;-><init>()V

    goto/16 :goto_1

    :cond_2f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_c

    :cond_30
    const-string v0, "subtitle_keywords"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v2, Lcom/vega/edit/locate/locator/SubtitleHighlightLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SubtitleHighlightLocator;-><init>()V

    goto/16 :goto_1

    :cond_31
    const-string v0, "ai_emoji_app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v2, Lcom/vega/edit/locate/locator/SubtitleAIEmojiLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SubtitleAIEmojiLocator;-><init>()V

    goto/16 :goto_1

    :cond_32
    const-string v0, "lv_caption_templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v2, Lcom/vega/edit/locate/locator/SubtitleTemplatesLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/SubtitleTemplatesLocator;-><init>()V

    goto/16 :goto_1

    :cond_33
    const-string v0, "motion_blur"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v2, Lcom/vega/edit/locate/locator/MotionBlurLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/MotionBlurLocator;-><init>()V

    goto/16 :goto_1

    :cond_34
    const-string v0, "velocity_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/locate/locator/GameplayLocator;

    invoke-direct {v2}, Lcom/vega/edit/locate/locator/GameplayLocator;-><init>()V

    goto/16 :goto_1

    :cond_35
    const-string v0, "material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_36
    :goto_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->u0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    :cond_37
    :goto_e
    const/4 v0, 0x1

    :goto_f
    const-string v3, "caption_template"

    if-eqz v0, :cond_38

    :goto_10
    new-instance v1, Lcom/vega/edit/locate/locator/TextStickerLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/TextStickerLocator;-><init>()V

    :goto_11
    move-object v2, v1

    goto/16 :goto_1

    :cond_38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_10

    :cond_39
    const-string v0, "graffiti_pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_10

    :cond_3a
    const-string v0, "lyrics_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_10

    :cond_3b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_10

    :cond_3c
    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_12
    new-instance v1, Lcom/vega/edit/locate/locator/VideoEffectLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/VideoEffectLocator;-><init>()V

    goto :goto_11

    :cond_3d
    const-string v0, "face_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_12

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :cond_3f
    :goto_13
    const-string v0, "text_to_audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    :goto_14
    new-instance v1, Lcom/vega/edit/locate/locator/AudioLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/AudioLocator;-><init>()V

    goto :goto_11

    :sswitch_10
    const-string v0, "video_original_sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_14

    :sswitch_11
    const-string v0, "sound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_13

    :sswitch_12
    const-string v0, "music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_13

    :sswitch_13
    const-string v0, "extract_music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_13

    :sswitch_14
    const-string v0, "brand_music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_13

    :sswitch_15
    const-string v0, "record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_13

    :cond_41
    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    new-instance v1, Lcom/vega/edit/locate/locator/AudioEfffectLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/AudioEfffectLocator;-><init>()V

    goto/16 :goto_11

    :cond_42
    const-string v0, "video_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    new-instance v1, Lcom/vega/edit/locate/locator/VideoAnimationLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/VideoAnimationLocator;-><init>()V

    goto/16 :goto_11

    :cond_43
    const-string v0, "mask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v1, Lcom/vega/edit/locate/locator/VideoMaskLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/VideoMaskLocator;-><init>()V

    goto/16 :goto_11

    :cond_44
    const-string v0, "transition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    new-instance v1, Lcom/vega/edit/locate/locator/TransitionLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/TransitionLocator;-><init>()V

    goto/16 :goto_11

    :cond_45
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x6fa5f512

    if-eq v3, v0, :cond_4a

    const v0, 0x7af6a5bc

    if-eq v3, v0, :cond_49

    const v0, 0x7b4a1fb4

    if-eq v3, v0, :cond_48

    :cond_46
    :goto_15
    const-string v0, "canvas_brand"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_47
    :goto_16
    new-instance v1, Lcom/vega/edit/locate/locator/CanvasLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/CanvasLocator;-><init>()V

    goto/16 :goto_11

    :cond_48
    const-string v0, "canvas_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_16

    :cond_49
    const-string v0, "canvas_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_15

    :cond_4a
    const-string v0, "canvas_blur"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_15

    :cond_4b
    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_17
    new-instance v1, Lcom/vega/edit/locate/locator/FilterAdjustLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/FilterAdjustLocator;-><init>()V

    goto/16 :goto_11

    :cond_4c
    const-string v0, "adjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_17

    :cond_4d
    const-string v0, "keying_outline"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v1, Lcom/vega/edit/locate/locator/MattingStrokeLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/MattingStrokeLocator;-><init>()V

    goto/16 :goto_11

    :cond_4e
    const-string v0, "composition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_18
    new-instance v1, Lcom/vega/edit/locate/locator/CompositionLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/CompositionLocator;-><init>()V

    goto/16 :goto_11

    :cond_4f
    const-string v0, "formula"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_18

    :cond_50
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_19
    new-instance v1, Lcom/vega/edit/locate/locator/VideoLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/VideoLocator;-><init>()V

    goto/16 :goto_11

    :cond_51
    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_19

    :cond_52
    const-string v0, "cover_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    new-instance v1, Lcom/vega/edit/locate/locator/CoverLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/CoverLocator;-><init>()V

    goto/16 :goto_11

    :cond_53
    const-string v0, "gameplay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    new-instance v1, Lcom/vega/edit/locate/locator/GameplayLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/GameplayLocator;-><init>()V

    goto/16 :goto_11

    :cond_54
    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_1a
    new-instance v1, Lcom/vega/edit/locate/locator/FigureLocator;

    invoke-direct {v1}, Lcom/vega/edit/locate/locator/FigureLocator;-><init>()V

    goto/16 :goto_11

    :cond_55
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_1a

    :cond_56
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_1a

    :cond_57
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_1a

    :cond_58
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto :goto_1a

    :cond_59
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->d0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_1a

    :cond_5a
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->e0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto :goto_1a

    :cond_5b
    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->f0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1a

    :cond_5c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->v0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransfer;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :sswitch_16
    const-string v0, "font"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_e

    :sswitch_17
    const-string v0, "text_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_18
    const-string v0, "path_animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_19
    const-string v0, "bloom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_1a
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_1b
    const-string v0, "text_effect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_1c
    const-string v0, "sticker_animation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_1d
    const-string v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_1e
    const-string v0, "text_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_1f
    const-string v0, "text_shape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_d

    :sswitch_data_0
    .sparse-switch
        -0x60dc8c10 -> :sswitch_7
        -0x21b75b76 -> :sswitch_6
        -0x456e2c3 -> :sswitch_5
        -0x41cb4a1 -> :sswitch_0
        0x2994ae54 -> :sswitch_4
        0x55a03482 -> :sswitch_3
        0x7bb7eb4f -> :sswitch_2
        0x7e7d1f4a -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4dd58047 -> :sswitch_b
        -0x3986e761 -> :sswitch_8
        0x1093f903 -> :sswitch_a
        0x1e9b3a68 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x108c870f -> :sswitch_f
        0x5b0a49d -> :sswitch_c
        0x338ed616 -> :sswitch_e
        0x4e8ed7a8 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7d375df1 -> :sswitch_1f
        -0x7d318fe1 -> :sswitch_1e
        -0x70aaf6c3 -> :sswitch_1d
        -0x683788fe -> :sswitch_1c
        -0x41b24b1d -> :sswitch_1b
        0x300c4f -> :sswitch_16
        0x36452d -> :sswitch_1a
        0x597c603 -> :sswitch_19
        0x14014fea -> :sswitch_18
        0x4f903b4c -> :sswitch_17
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x37b993af -> :sswitch_15
        -0x14cd6493 -> :sswitch_14
        -0x100af719 -> :sswitch_13
        0x636ee25 -> :sswitch_12
        0x688c90f -> :sswitch_11
        0x552ac965 -> :sswitch_10
    .end sparse-switch
.end method

.method public final c(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/subscriptionapi/biz/data/LocateBean;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v1, :cond_0

    const-string v0, "root"

    invoke-virtual {v1, v0}, Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a(Lcom/vega/subscriptionapi/biz/data/LocateBean;)Lcom/vega/edit/locate/Locator;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object p0, v2, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    invoke-virtual {v2, p1, p2}, Lcom/vega/edit/locate/Locator;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
