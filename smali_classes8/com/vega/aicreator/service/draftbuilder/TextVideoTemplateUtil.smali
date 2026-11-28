.class public final Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    invoke-direct {v0}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;-><init>()V

    sput-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->a:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    const-string v0, "text_to_video_template.json"

    sput-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->openBOE()Z

    move-result v0

    sput-boolean v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(I)V
    .locals 5

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->Companion:Lcom/vega/adeditorapi/bean/TextVideoTemplate$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/bean/TextVideoTemplate$$serializer;->a:Lcom/vega/adeditorapi/bean/TextVideoTemplate$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    sput-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getId()I

    move-result v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    :cond_4
    if-eqz v4, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    if-eqz v4, :cond_8

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_7

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw v1

    :catch_3
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getId()I

    move-result v0

    if-ne v0, p0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    :cond_b
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;

    if-eqz v0, :cond_4

    move-object v7, v3

    check-cast v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;

    iget v2, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->u:I

    const-string v6, ""

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_1f

    iget-object v5, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p1, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->a:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    if-eqz v3, :cond_7

    const-string v0, "text_font"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v8, Lcom/vega/operation/bean/AddText$FontInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v12

    const/16 v13, 0x31

    invoke-direct/range {v8 .. v13}, Lcom/vega/operation/bean/AddText$FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->a:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c(I)V

    :goto_2
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v5

    :goto_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v5, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->r:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;->u:I

    invoke-virtual {v3, v0, v7}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->b(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    new-instance v7, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$createTextToVideoSubtitleParam$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/operation/bean/AddText$FontInfo;

    iget-object v0, v3, Lcom/vega/operation/bean/AddText$FontInfo;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_6
    new-instance v0, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;-><init>()V

    return-object v0

    :cond_9
    sget-object v4, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x0

    if-eq v0, v2, :cond_d

    if-eq v0, v1, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getId()I

    move-result v0

    if-ne v0, v1, :cond_b

    :goto_7
    check-cast v5, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getId()I

    move-result v0

    if-ne v0, v2, :cond_e

    :goto_8
    check-cast v5, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    :goto_9
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getTextStyles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditorapi/bean/TextStyle;

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getType()I

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;-><init>()V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEArticleVideoTextType;->b:Lcom/vega/middlebridge/swig/LVVEArticleVideoTextType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;->d:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEArticleVideoTextType;->a:I

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParamModuleJNI;->TextToVideoTextStyleParam_type_set(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParamModuleJNI;->TextToVideoTextStyleParam_transform_get(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-nez v7, :cond_1d

    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTransform()Lcom/vega/adeditorapi/bean/TransformStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TransformStyle;->getX()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TransformParam;->d(D)V

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTransform()Lcom/vega/adeditorapi/bean/TransformStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TransformStyle;->getY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TransformParam;->e(D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParamModuleJNI;->TextToVideoTextStyleParam_text_material_get(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;)J

    move-result-wide v0

    cmp-long v7, v0, v8

    if-nez v7, :cond_1c

    const/4 v7, 0x0

    :goto_b
    if-eqz v3, :cond_1b

    sget-boolean v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->e:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getBoeFontId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/operation/bean/AddText$FontInfo;

    :goto_d
    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getFontColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getFontColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getBorderColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getBorderColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/vega/operation/bean/AddText$FontInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    sget-boolean v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->e:Z

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getBoeFontId()Ljava/lang/String;

    move-result-object v0

    :cond_13
    :goto_e
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/vega/operation/bean/AddText$FontInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v6

    :cond_15
    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/vega/operation/bean/AddText$FontInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_16
    :goto_f
    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    if-eqz v1, :cond_17

    iget v4, v1, Lcom/vega/operation/bean/AddText$FontInfo;->g:I

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getFontSize()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getBorderWidth()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getLineSpacing()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getLineCount()I

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextToVideoTextStyleParamModuleJNI;->TextToVideoTextStyleParam_line_count_set(JLcom/vega/middlebridge/swig/TextToVideoTextStyleParam;I)V

    return-object v2

    :cond_18
    move-object v6, v0

    goto :goto_f

    :cond_19
    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getNormalFontId()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1a
    invoke-virtual {v5}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getNormalFontId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_1c
    new-instance v7, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>(JZ)V

    goto/16 :goto_b

    :cond_1d
    new-instance v7, Lcom/vega/middlebridge/swig/TransformParam;

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/middlebridge/swig/TransformParam;-><init>(JZ)V

    goto/16 :goto_a

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;

    iget v2, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->w:I

    :goto_0
    iget-object v1, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->w:I

    const/4 v10, 0x2

    const-string v11, ""

    const/4 v4, 0x0

    const/4 v0, 0x1

    const-string v5, "TextVideoTemplateUtil"

    const-string v9, "text_font"

    const-string v6, "video_effect"

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_41

    if-ne v2, v10, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadStart ,time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_4
    const/4 v13, 0x2

    :goto_2
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-nez v0, :cond_5

    invoke-static {v13}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c(I)V

    :cond_5
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getId()I

    move-result v0

    if-ne v0, v13, :cond_7

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v13, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getVideoStyles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/bean/VideoStyle;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/VideoStyle;->getType()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/VideoStyle;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/VideoStyle;->getEntranceAnim()Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v4

    :goto_7
    sget-boolean v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->e:Z

    if-eqz v0, :cond_13

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->getBoeEffectId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    :goto_8
    move-object v10, v11

    :cond_f
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-nez v0, :cond_10

    invoke-static {v13}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c(I)V

    :cond_10
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getId()I

    move-result v0

    if-ne v0, v13, :cond_12

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->getNormalEffectId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    goto :goto_8

    :cond_14
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getVideoStyles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/bean/VideoStyle;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/VideoStyle;->getType()I

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/VideoStyle;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/VideoStyle;->getEntranceAnim()Lcom/vega/adeditorapi/bean/EntranceAnimStyle;

    move-result-object v1

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->getResourceId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    :cond_19
    move-object v12, v11

    :cond_1a
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_e
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/EntranceAnimStyle;->getSourcePlatform()I

    move-result v0

    :goto_f
    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-direct {v1, v12, v4, v0, v11}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-nez v0, :cond_1c

    invoke-static {v13}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c(I)V

    :cond_1c
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1d
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getId()I

    move-result v0

    if-ne v0, v13, :cond_1e

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1d

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    const/4 v0, 0x0

    goto :goto_12

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    sget-object v1, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v0

    goto :goto_f

    :cond_21
    const/4 v4, 0x0

    goto :goto_e

    :cond_22
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getTextStyles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditorapi/bean/TextStyle;

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getResourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getEffectType()I

    move-result v14

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getSourcePlatform()I

    move-result v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v0, 0x1

    :goto_14
    if-eqz v0, :cond_23

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v13, v0, v12, v11}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    goto :goto_14

    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_28

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_27
    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_26

    :cond_28
    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_16

    :cond_2b
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    return-object v0

    :cond_2c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    const/4 v0, 0x1

    :goto_17
    if-eqz v0, :cond_2d

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-nez v0, :cond_2e

    invoke-static {v13}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c(I)V

    :cond_2e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->c:Lcom/vega/adeditorapi/bean/TextVideoTemplate;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplate;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2f
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getId()I

    move-result v0

    if-ne v0, v13, :cond_30

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_2f

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    const/4 v0, 0x0

    goto :goto_19

    :cond_31
    const/4 v0, 0x0

    goto :goto_17

    :cond_32
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextVideoTemplateInfo;->getTextStyles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_33
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditorapi/bean/TextStyle;

    sget-boolean v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->e:Z

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getBoeFontId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_33

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    const/4 v0, 0x0

    goto :goto_1b

    :cond_35
    invoke-virtual {v1}, Lcom/vega/adeditorapi/bean/TextStyle;->getTextMaterial()Lcom/vega/adeditorapi/bean/TextMaterialStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/TextMaterialStyle;->getNormalFontId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_36

    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_33

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    const/4 v0, 0x0

    goto :goto_1c

    :cond_37
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_38
    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_39
    const/4 v0, 0x1

    :goto_1e
    if-eqz v0, :cond_38

    :cond_3a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x0

    goto :goto_1e

    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    return-object v0

    :cond_3e
    iput-object v2, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->r:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->s:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->w:I

    new-instance v13, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v13, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;

    invoke-direct {v1, v13}, Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v12, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v14, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$1;

    invoke-direct {v4, v1}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v12, v0, v11, v4, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    :goto_1f
    invoke-virtual {v13}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3f

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3f
    if-ne v1, v7, :cond_42

    return-object v7

    :cond_40
    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    new-instance v12, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$2;

    invoke-direct {v12, v1}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$downloadEffects$1$2;-><init>(Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/EffectManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v12}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    goto :goto_1f

    :cond_41
    iget-object v10, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_43
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    move-object v0, v11

    :cond_44
    invoke-virtual {v14, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_45
    :goto_21
    if-eqz v1, :cond_43

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_46

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_46
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object v4, v6

    :goto_22
    sget-object v1, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_47

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_23
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_23

    :cond_48
    move-object v4, v9

    goto :goto_22

    :cond_49
    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    goto :goto_21

    :cond_4a
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_4b
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    return-object v0

    :cond_4c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    return-object v0

    :cond_4d
    :try_start_1
    iput-object v2, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->r:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->s:Ljava/lang/Object;

    iput-object v8, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$1;->w:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v9, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;

    invoke-direct {v6, v9}, Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const-class v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/IEffectSettings;

    invoke-interface {v0}, Lcom/vega/libeffectapi/settings/IEffectSettings;->l()Lcom/vega/libeffectapi/settings/UseResourceSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/UseResourceSdk;->b()Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$1;

    invoke-direct {v2, v6}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;)V

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$2;

    invoke-direct {v1, v6, v10}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$2;-><init>(Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v0, v11, v2, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    :goto_25
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4f

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_26

    :cond_4e
    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$3;

    invoke-direct {v0, v6, v10}, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$3;-><init>(Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/effectplatform/DefaultEffectManager;->h(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    goto :goto_25

    :cond_4f
    :goto_26
    if-ne v1, v7, :cond_50

    return-object v7

    :cond_50
    :goto_27
    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v0, "fetch effect resource failure"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    return-object v0
.end method
