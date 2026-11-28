.class public final Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;->a:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;

    const/16 v0, 0x44

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->b:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "ai_emoji_app"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->c:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "vip_feature_image_quality_enhance"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "image_quality_enhance"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "image_enhance_quality"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "vip_feature_image_quality_enhance_ultra_hd"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "vip_feature_image_quality_enhance_ai"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "vip_video_quality_enhance_ai"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "edit_tool_quality_enhance"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "ai_ultra_hd_export"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->d:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "bilingual_subtitle"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->e:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "vip_feature_video_denoise"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->f:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "smart_motion"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->g:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "vip_feature_vocal_optimization"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->h:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "video_original_sound"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->i:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "auto_style"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->j:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "aiwriter_polish"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->k:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "prompter"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->l:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "hd_gif"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->m:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "ultra_hd_gif"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->n:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "aiwriter_summarize"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->o:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "smart_edit_generate_text"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->p:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "aiwriter_expand"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->q:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "audio_denoise"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->r:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "auto_enhance"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v3, v0

    const-string v0, "image_auto_enhance"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v3, v0

    const-string v0, "image_enhance"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->s:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "intelligent_matting"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->t:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "auto_retouch"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    const-string v0, "edit_tool_retouch"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->u:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "color_correct"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->v:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "color_match"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->w:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "color_matting"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    const-string v0, "color_matting_edgecleanup"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v3, v0

    const-string v0, "color_matting_edgefeather"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->x:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "super_resolution"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v3, v0

    const-string v0, "image_super_resolution"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v3, v0

    const-string v0, "image_enhance_resolution"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->y:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "intelligent_crop"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->z:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "edit_tool_background_remove"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->A:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "lock_object"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->B:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "lyric_recognition"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->C:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "subtitle_recognition"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->D:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "extract_music"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->E:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "vip_feature_vocal_separation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->F:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "material_video_tracking"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->G:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "motion_blur"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->H:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "stable"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->I:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "relight"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->J:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "remove_flicker"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->K:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "resolution_2k"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->L:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "motion_interpolation"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->M:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "smooth_slow_motion"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->N:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "subtitle_keywords"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->O:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "template_onebenefits_body_shaping"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->P:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "template_onebenefits_intelligent_beauty"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->Q:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "video_custom_matting_quick_eraser"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->R:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "auto_beautify"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->S:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "backlight_correction"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->T:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "color_level"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->U:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "AI_face_blur"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->V:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "defog"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->W:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "detail_level"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->X:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "edit_tool_image_clear"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->Y:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "eye_correction"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v3, v0

    sget-object v2, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->Z:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "image_quality_portrait"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v3, v0

    const-string v0, "vip_feature_image_quality_portrait"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->a0:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "remove_invalid_clips"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;->b0:Lcom/vega/subscriptionapi/paywall/PaywallFeatureIcon;

    const-string v0, "speed_mode_curve"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/subscriptionapi/paywall/PaywallFeatureIconMapper;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
