.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# static fields
.field public static final synthetic v:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final n:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final o:Z

.field public final p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/preset/TextPresetItem;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlinx/coroutines/Job;

.field public final u:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    const-string v2, "defaultPresetPage"

    const-string v1, "getDefaultPresetPage()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->v:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->m:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->n:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->o:Z

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->r:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cutsame_preset"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "default_text_preset_tab"

    const-string v1, "1"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->u:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static E6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x53fd20b9

    if-eq v1, v0, :cond_4

    const v0, 0x32c621

    if-eq v1, v0, :cond_2

    const v0, 0x59a4b87

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "brand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->d:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_1

    :cond_2
    const-string v0, "loki"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_1

    :cond_4
    const-string v0, "artist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_1
.end method

.method public static F6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x53fd20b9

    if-eq v2, v0, :cond_6

    const v0, 0x1a285

    if-eq v2, v0, :cond_4

    const v0, 0x32c621

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_2
    const/4 v1, 0x0

    :goto_3
    sget-object v4, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, ""

    invoke-direct {v3, p0, v2, v1, v0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-static {v4, v3, p3}, Lcom/vega/libeffect/repository/ResPoolRepository;->j(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "loki"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    goto :goto_3

    :cond_4
    const-string v0, "lib"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x3

    goto :goto_3

    :cond_6
    const-string v0, "artist"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :sswitch_0
    const-string v0, "fonts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v5, 0xa

    goto :goto_1

    :sswitch_1
    const-string v0, "text_glow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v5, 0x1d

    goto :goto_1

    :sswitch_2
    const-string v0, "flower"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "bubble"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x52264b74 -> :sswitch_3
        -0x4bcb85a5 -> :sswitch_2
        -0x3ddde2a1 -> :sswitch_1
        0x5d17e04 -> :sswitch_0
    .end sparse-switch
.end method

.method public static G6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/preset/TextPresetItem;
    .locals 103

    const-string v3, ""

    move-object/from16 v2, p0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->E()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    new-instance v5, Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleReqStruct;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleReqStruct;->a:J

    invoke-static {v1, v2, v5, v4}, Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleModuleJNI;->GetFirstLetterFullStyleReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/GetFirstLetterFullStyleReqStruct;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v4, Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleRespStruct;

    invoke-direct {v4, v1, v2}, Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleRespStruct;-><init>(J)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleRespStruct;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleModuleJNI;->GetFirstLetterFullStyleRespStruct_result_get(JLcom/vega/middlebridge/swig/GetFirstLetterFullStyleRespStruct;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_a

    :goto_0
    sget-object v1, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v98, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_checkFlag_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v4

    new-instance v12, Lcom/vega/edit/base/preset/TextPresetStyle;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_title_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_id_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_font_size_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v15

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bold_width_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpl-double v1, v7, v5

    if-lez v1, :cond_9

    const/16 v17, 0x1

    :goto_1
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_underline_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v18

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_italic_degree_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v19

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_text_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_text_alpha_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v21

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_style_name_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_use_effect_default_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v24

    and-int/lit8 v1, v4, 0x1

    if-lez v1, :cond_8

    const/16 v25, 0x1

    :goto_2
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_letter_spacing_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v26

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_line_spacing_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v28

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_typesetting_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v30

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_alignment_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVETextAlign;->a(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v31

    and-int/lit8 v1, v4, 0x2

    if-lez v1, :cond_7

    const/16 v32, 0x1

    :goto_3
    const-wide/16 v33, 0x0

    and-int/lit8 v1, v4, 0x4

    if-lez v1, :cond_6

    const/16 v43, 0x1

    :goto_4
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_global_alpha_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v44

    and-int/lit8 v1, v4, 0x8

    if-lez v1, :cond_5

    const/16 v46, 0x1

    :goto_5
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_border_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_border_width_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v48

    and-int/lit8 v1, v4, 0x10

    if-lez v1, :cond_4

    const/16 v50, 0x1

    :goto_6
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_style_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)I

    move-result v52

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_alpha_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v53

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_round_radius_scale_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v55

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_height_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v57

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_width_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v59

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_horizontal_offset_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v61

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_bg_vertical_offset_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v63

    and-int/lit8 v1, v4, 0x20

    if-lez v1, :cond_3

    const/16 v65, 0x1

    :goto_7
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e()Z

    move-result v66

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_color_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_alpha_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v68

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_smoothing_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v70

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_distance_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v72

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_shadow_angle_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v74

    const/16 v76, 0x0

    and-int/lit8 v1, v4, 0x40

    if-lez v1, :cond_2

    const/16 v79, 0x1

    :goto_8
    const/4 v5, 0x0

    and-int/lit16 v1, v4, 0x80

    if-lez v1, :cond_1

    const/16 v91, 0x1

    :goto_9
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_curve_angle_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)D

    move-result-wide v92

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_curve_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v94

    const/high16 v95, 0x1f0000

    const v96, 0x17dc00

    move-object/from16 v20, v10

    move-object/from16 v23, v9

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    move-wide/from16 v41, v33

    move-object/from16 v47, v8

    move-object/from16 v51, v7

    move-object/from16 v67, v6

    move-object/from16 v77, v76

    move-object/from16 v78, v76

    move-object/from16 v80, v76

    move-wide/from16 v81, v33

    move-object/from16 v83, v76

    move-wide/from16 v84, v33

    move-wide/from16 v86, v33

    move/from16 v88, v5

    move-wide/from16 v89, v33

    move-object/from16 v97, v76

    invoke-direct/range {v12 .. v97}, Lcom/vega/edit/base/preset/TextPresetStyle;-><init>(Ljava/lang/String;Ljava/lang/String;DZZILjava/lang/String;DLjava/lang/String;ZZDDIIZDDDDDZDZLjava/lang/String;DZLjava/lang/String;IDDDDDDZZLjava/lang/String;DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;DDIDZDZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/edit/base/preset/TextPresetItem;

    invoke-virtual {v12}, Lcom/vega/edit/base/preset/TextPresetStyle;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v96

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lcom/vega/edit/base/utils/PresetUtils;->f(Lcom/vega/middlebridge/swig/Segment;Z)Ljava/util/List;

    move-result-object v101

    const/16 v102, 0x1

    const/16 p0, 0x6

    move-object/from16 v95, v0

    move-object/from16 v97, v2

    move-object/from16 v99, v1

    move-object/from16 v100, v12

    invoke-direct/range {v95 .. v103}, Lcom/vega/edit/base/preset/TextPresetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/preset/TextPresetStyle;Ljava/util/List;II)V

    :cond_0
    :goto_a
    return-object v0

    :cond_1
    const/16 v91, 0x0

    goto :goto_9

    :cond_2
    const/16 v79, 0x0

    goto :goto_8

    :cond_3
    const/16 v65, 0x0

    goto/16 :goto_7

    :cond_4
    const/16 v50, 0x0

    goto/16 :goto_6

    :cond_5
    const/16 v46, 0x0

    goto/16 :goto_5

    :cond_6
    const/16 v43, 0x0

    goto/16 :goto_4

    :cond_7
    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v0, v4, v5, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>(JZ)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/edit/base/utils/PresetUtils;->a:Lcom/vega/edit/base/utils/PresetUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v8}, Lcom/vega/edit/base/utils/PresetUtils;->e(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)Lcom/vega/edit/base/preset/TextPresetItem;

    move-result-object v0

    goto :goto_a
.end method


# virtual methods
.method public final H6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;

    if-eqz v0, :cond_3

    move-object v8, p2

    check-cast v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->v:I

    :goto_0
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->v:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_4

    iget v3, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->s:I

    iget v4, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->r:I

    iget-object p1, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    if-eq v3, v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    :goto_1
    iput-object p1, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->q:Ljava/lang/Object;

    iput v4, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->r:I

    iput v3, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->s:I

    iput v5, v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;->v:I

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;

    invoke-direct {v2, v6, p0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrame$$inlined$suspendCoroutineWithTimeout$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v8, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$getTextFrameWithRetry$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v6
.end method

.method public final I6()V
    .locals 9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$saveCurrentSelectedPreset$1;

    invoke-direct {v6, p0, v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$saveCurrentSelectedPreset$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final J6(Lcom/vega/edit/base/preset/TextPresetItem;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/preset/TextPresetItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object v10, p0

    iget-object v0, v10, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->p:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v13, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v13, v9}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getTextAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getStyleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getUseDefaultColor()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->f:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->h:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getHasBold()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3c03126f    # 0.008f

    :goto_0
    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getItalic()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->D:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->C:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getGlobalAlpha()D

    move-result-wide v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_global_alpha_set(JLcom/vega/middlebridge/swig/TextMaterialParam;D)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->L:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getBorderColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getBorderWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->l:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getFrameColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getFrameStyle()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getFrameAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getFrameHeight()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getFrameWidth()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getFrameAngle()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getFrameHorizontalOffset()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getFrameVerticalOffset()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getHasShadow()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowAlpha()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowAngle()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowDistance()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getShadowSmoothing()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->r:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->s:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->t:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    :goto_1
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getTypeSetting()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getAlignment()I

    move-result v0

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->Q(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getLetterSpacing()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getLineSpacing()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->d:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->e:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->n:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->m:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v6

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getCurveEnable()Z

    move-result v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_5

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->H(Z)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getCurveAngle()D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->v(D)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getHasUnderline()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getHasUnderline()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    invoke-virtual {v8}, Lcom/vega/edit/base/preset/TextPresetItem;->getStyle()Lcom/vega/edit/base/preset/TextPresetStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preset/TextPresetStyle;->getHasUnderline()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->E:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->F:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->G:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$setTextPreset$1;

    invoke-direct/range {v7 .. v14}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$setTextPreset$1;-><init>(Lcom/vega/edit/base/preset/TextPresetItem;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v14

    move-object v3, v7

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->H(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->v(D)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->t:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->o:Z

    return v0
.end method
