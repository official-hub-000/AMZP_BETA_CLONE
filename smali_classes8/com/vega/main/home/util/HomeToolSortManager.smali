.class public final Lcom/vega/main/home/util/HomeToolSortManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/home/util/HomeToolSortManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-direct {v0}, Lcom/vega/main/home/util/HomeToolSortManager;-><init>()V

    sput-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    const-string v0, "ttv"

    const-string v1, "ad_script"

    const-string v2, "pic_editor"

    const-string v3, "text_to_image"

    const-string v4, "ai_text_to_video"

    const-string v5, "ai_background"

    const-string v6, "ai_poster"

    const-string v7, "image_ai_model"

    const-string v8, "shortcut"

    const-string v9, "ai_painting"

    const-string v10, "new_smart_ad"

    const-string v11, "admaker"

    const-string v12, "camera"

    const-string v13, "beautify"

    const-string v14, "subtitle"

    const-string v15, "teleprompter"

    const-string v16, "remove_background"

    const-string v17, "image_clear"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->b:Ljava/util/List;

    const-string v0, "new_smart_ad"

    const-string v1, "remove_background"

    const-string v2, "ai_background"

    const-string v3, "pic_editor"

    const-string v4, "text_to_image"

    const-string v5, "ai_text_to_video"

    const-string v6, "image_ai_model"

    const-string v7, "ad_script"

    const-string v8, "admaker"

    const-string v9, "ttv"

    const-string v10, "camera"

    const-string v11, "ai_painting"

    const-string v12, "teleprompter"

    const-string v13, "subtitle"

    const-string v14, "shortcut"

    const-string v15, "image_clear"

    const-string v16, "beautify"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->c:Ljava/util/List;

    const-string v0, "shortcut"

    const-string v1, "ttv"

    const-string v2, "pic_editor"

    const-string v3, "text_to_image"

    const-string v4, "ai_text_to_video"

    const-string v5, "remove_background"

    const-string v6, "camera"

    const-string v7, "new_smart_ad"

    const-string v8, "ad_script"

    const-string v9, "admaker"

    const-string v10, "ai_painting"

    const-string v11, "teleprompter"

    const-string v12, "subtitle"

    const-string v13, "beautify"

    const-string v14, "image_clear"

    const-string v15, "image_ai_model"

    const-string v16, "ai_background"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager$AD_MAKER_IMC_TOOL$2;->e:Lcom/vega/main/home/util/HomeToolSortManager$AD_MAKER_IMC_TOOL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager$AI_MODEL_IMC_TOOL$2;->e:Lcom/vega/main/home/util/HomeToolSortManager$AI_MODEL_IMC_TOOL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager$AD_SCRIPT_TOOL$2;->e:Lcom/vega/main/home/util/HomeToolSortManager$AD_SCRIPT_TOOL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->g:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "ttv"

    const-string v1, "image_edit"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object p0

    :sswitch_0
    const-string v1, "new_smart_ad"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_1
    const-string v0, "shoot_entrance"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "Camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "camera"

    goto :goto_0

    :sswitch_3
    const-string v1, "ai_text_to_video"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_4
    const-string v0, "ai_translator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "60200000025"

    goto :goto_0

    :sswitch_5
    const-string v0, "IMAGE_CLEAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "image_clear"

    goto :goto_0

    :sswitch_6
    const-string v0, "text_to_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_7
    const-string v1, "text_to_image"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_8
    const-string v0, "Ad maker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "admaker"

    goto :goto_0

    :sswitch_9
    const-string v0, "AutoCut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_a
    const-string v1, "ad_script"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_b
    const-string v1, "image_ai_model"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_c
    const-string v0, "image_ai_poster"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "ai_poster"

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    move-object p0, v2

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "intelligent_edit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "shortcut"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "AI_BACKGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "edit_tool_ai_background"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "IMAGE_EDIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "Prompter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p0, "teleprompter"

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "ai_image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p0, "ai_painting"

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "beauty"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p0, "beautify"

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object p0, v1

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "edit_tool_background_remove"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-class v0, Lcom/vega/edit/base/settings/BgRemoveConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/settings/BgRemoveConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/settings/BgRemoveConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "REMOVE_BACKGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p0, "remove_background"

    goto/16 :goto_0

    :sswitch_17
    const-string v1, "smart_edit"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_18
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    move-object p0, v1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_18
        -0x6baa3940 -> :sswitch_17
        -0x618f9037 -> :sswitch_16
        -0x5c998c5d -> :sswitch_15
        -0x5605e192 -> :sswitch_14
        -0x5307ef84 -> :sswitch_13
        -0x4928a57c -> :sswitch_12
        -0x377cfecf -> :sswitch_11
        -0x37590572 -> :sswitch_10
        -0x30b29a5b -> :sswitch_f
        -0x17db52e -> :sswitch_e
        0x1c1f6 -> :sswitch_d
        0x14325f60 -> :sswitch_c
        0x21848ab6 -> :sswitch_b
        0x2d396467 -> :sswitch_a
        0x3cb231f3 -> :sswitch_9
        0x46e45627 -> :sswitch_8
        0x48488169 -> :sswitch_7
        0x48fdec89 -> :sswitch_6
        0x4c1fba29 -> :sswitch_5
        0x61bdda91 -> :sswitch_4
        0x6d8f64b2 -> :sswitch_3
        0x77deaf45 -> :sswitch_2
        0x7ae36ad6 -> :sswitch_1
        0x7c497618 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "image_edit"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-object p0

    :sswitch_0
    const-string v1, "new_smart_ad"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_1
    const-string v0, "Camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "shoot_entrance"

    goto :goto_0

    :sswitch_2
    const-string v0, "ai_text_to_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "vision_to_video"

    goto :goto_0

    :sswitch_3
    const-string v0, "ai_translator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "ai_translation"

    goto :goto_0

    :sswitch_4
    const-string v0, "IMAGE_CLEAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "edit_tool_image_clear"

    goto :goto_0

    :sswitch_5
    const-string v1, "text_to_image"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_6
    const-string v0, "Ad maker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "ad_make"

    goto :goto_0

    :sswitch_7
    const-string v0, "AutoCut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p0, "intelligent_edit"

    goto :goto_0

    :sswitch_8
    const-string v1, "ad_script"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_9
    const-string v1, "image_ai_model"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_a
    const-string v0, "image_ai_poster"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "ai_poster"

    goto :goto_0

    :sswitch_b
    const-string v0, "ttv"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "script to video"

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "script_video_editor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p0, "transcript-based editor"

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "AI_BACKGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p0, "edit_tool_ai_background"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "IMAGE_EDIT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "Prompter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p0, "set_prompt"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "ai_image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p0, "ai_painting"

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "beauty"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p0, "edit_tool_beautify"

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    move-object p0, v1

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "REMOVE_BACKGROUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string p0, "edit_tool_background_remove"

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    move-object p0, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_14
        -0x618f9037 -> :sswitch_13
        -0x5605e192 -> :sswitch_12
        -0x5307ef84 -> :sswitch_11
        -0x4928a57c -> :sswitch_10
        -0x377cfecf -> :sswitch_f
        -0x37590572 -> :sswitch_e
        -0x30b29a5b -> :sswitch_d
        -0x14f76b5b -> :sswitch_c
        0x1c1f6 -> :sswitch_b
        0x14325f60 -> :sswitch_a
        0x21848ab6 -> :sswitch_9
        0x2d396467 -> :sswitch_8
        0x3cb231f3 -> :sswitch_7
        0x46e45627 -> :sswitch_6
        0x48488169 -> :sswitch_5
        0x4c1fba29 -> :sswitch_4
        0x61bdda91 -> :sswitch_3
        0x6d8f64b2 -> :sswitch_2
        0x77deaf45 -> :sswitch_1
        0x7c497618 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p0}, Lcom/vega/main/home/util/HomeToolSortManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "shortcut"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "ai_painting"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "script_video_editor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
