.class public final Lcom/vega/libsticker/subtitle/SubtitleUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/SubtitleUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/subtitle/SubtitleUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/SubtitleUtils;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/SubtitleUtils;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/libsticker/config/BilingualCAptionStyleSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionStyleConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionStyleConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_8

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->N()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Config;->h()Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/RecognizeTask;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RecognizeTask;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RecognizeTaskModuleJNI;->RecognizeTask_getLanguage(JLcom/vega/middlebridge/swig/RecognizeTask;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    return-object v4

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static c()Z
    .locals 1

    const-class v0, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleRecognizeBigAsrConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/util/AISubtitleUtil;->a:Lcom/vega/ui/util/AISubtitleUtil;

    invoke-virtual {v0}, Lcom/vega/ui/util/AISubtitleUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
