.class public final Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;,
        Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

.field public static d:Z

.field public static final e:Lcom/google/gson/Gson;

.field public static f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/String;

.field public static j:Z

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/feed/DisplayItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/feed/NarrateItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/smartad/feed/DisplayItem;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/lang/String;

.field public static o:Z

.field public static p:J

.field public static q:Ljava/lang/String;

.field public static final r:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$previewDraftInitCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-direct {v1}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;-><init>()V

    sput-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->e:Lcom/google/gson/Gson;

    new-instance v2, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    const/4 v3, 0x0

    const/4 v11, 0x0

    const v27, 0xffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v12, v11

    move-object v13, v3

    move-object v14, v3

    move v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    invoke-direct/range {v2 .. v28}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->m:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->q:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->g:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$previewDraftInitCallback$1;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$previewDraftInitCallback$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->r:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$previewDraftInitCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;->getFrameInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$FrameParams;->getImageInfo()Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return v3

    :cond_4
    return p0
.end method

.method public static f(Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V
    .locals 4

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    if-nez p2, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->n()V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    const v3, 0x7f123038

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->b:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-static {v3, v2}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->d:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    if-ne v1, v0, :cond_6

    if-nez p1, :cond_3

    :goto_1
    invoke-static {v3, v2}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    const v0, 0x7f12303e

    invoke-static {v0, v2}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    goto :goto_0

    :cond_5
    const v0, 0x7f123042

    invoke-static {v0, v2}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    goto :goto_0

    :cond_6
    invoke-static {v3, v2}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    goto :goto_0
.end method

.method public static g(Lorg/json/JSONObject;)Lcom/vega/adeditorapi/util/FormInfo;
    .locals 21

    move-object/from16 v5, p0

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/adeditorapi/util/FormInfo;->n:Lcom/vega/adeditorapi/util/FormInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    :try_start_0
    const-string v0, "selling_point"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v9, Ljava/util/List;

    goto :goto_2

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v0, "target_audience"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_4
    check-cast v3, Ljava/util/List;

    new-instance v7, Lcom/vega/adeditorapi/util/FormInfo;

    const-string v0, "url"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product_name"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brand"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generate_video"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v0, "price"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v0, "promotion"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v21}, Lcom/vega/adeditorapi/util/FormInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4
.end method

.method public static h(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/util/FormInfo;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0, p1}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 p0, 0x0

    new-instance p1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;

    invoke-direct {p1, p3, p4, p2, p0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doAsyncGenerateVideo$1;-><init>(Ljava/lang/String;ZLcom/vega/adeditorapi/util/FormInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x2

    move-object p3, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-static {p3, p4}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->k(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->m(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/util/FormInfo;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static i(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONObject;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const v5, 0x7f122c0d

    const/16 p3, 0xfe

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->n()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->h:Ljava/lang/ref/WeakReference;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    sput-boolean v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->d:Z

    if-eqz p6, :cond_1

    sget-object v5, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->e:Lcom/google/gson/Gson;

    invoke-virtual {p6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v5, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    sput-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    :cond_1
    invoke-static {p4}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->g(Lorg/json/JSONObject;)Lcom/vega/adeditorapi/util/FormInfo;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->n()V

    const v0, 0x7f123038

    invoke-static {v0, v6}, Lcom/lm/components/utils/ToastUtils;->b(II)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v5, Lcom/vega/adeditorapi/util/FormInfo;->c:Ljava/lang/String;

    sput-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->q:Ljava/lang/String;

    sget-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->b:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sput-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sget-object v3, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    new-instance v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessOld$2;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessOld$2;-><init>(JLcom/vega/adeditorapi/util/FormInfo;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->f:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$PreprocessResultCallback;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    const-string v0, "generate_method"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    sput-object v4, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->d:Ljava/lang/String;

    if-eqz p3, :cond_5

    const-string v0, "use_local_material"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    :cond_5
    sput-boolean v6, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->e:Z

    sget-object v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;

    invoke-direct {v5, p2, p1, v1}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    move-object p0, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_1
.end method

.method public static j()V
    .locals 18

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->e:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    if-eq v1, v0, :cond_3

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->n()V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_4

    :cond_0
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->n:J

    sub-long/2addr v2, v0

    const-string v1, "request_info"

    sget-object v4, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sget-boolean v5, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->o:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->g(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Float;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    sub-long/2addr v5, v0

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const-string v1, "request_id"

    invoke-interface {v10, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->l(Ljava/lang/String;)V

    const-string v2, "success"

    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->g:Ljava/lang/String;

    const-string v8, "0"

    const-string v9, ""

    invoke-static/range {v2 .. v10}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v11, "success"

    sget-object v12, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sget-boolean v17, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->o:Z

    const-string v13, ""

    const-string v14, "0"

    move-wide v15, v5

    invoke-static/range {v11 .. v17}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v5, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sget-object v4, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->g:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v2, "action"

    const-string v0, "generate"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "generate_method"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "script_info_page"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->a:Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedManager;->b(Landroid/app/Activity;)V

    goto/16 :goto_0
.end method

.method public static k(Ljava/lang/String;Z)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    sub-long/2addr v5, v0

    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v7, "fail"

    const-string v9, "all materials toskey is empty"

    const-string v10, "-22222"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v8, v3

    move-wide v11, v5

    invoke-static/range {v7 .. v13}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "request_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "fail"

    const/4 v4, 0x0

    const-string v8, "-22222"

    const-string v9, "all materials toskey is empty"

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    move-object v7, v4

    invoke-static/range {v2 .. v10}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f(Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V

    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 14

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/adeditor/smartad/SmartAdReport;->a:Lcom/vega/adeditor/smartad/SmartAdReport;

    sget-object v11, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getProduct()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getSellingPoint()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getAllMaterialCnt()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getAllMaterialDuration()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getRequestId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getAdType()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "generate_method"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_type"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_type"

    const-string v0, "preview"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_name"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "result_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "selling_point"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "all_material_cnt"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "all_material_duration"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "brand"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "price"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_ad_generate_results_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static m(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/util/FormInfo;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v8, p3

    sput-object v8, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->n:Ljava/lang/String;

    sput-boolean p4, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->o:Z

    sget-object v0, Lcom/vega/adeditor/generator/api/AsyncGenerateReq;->Companion:Lcom/vega/adeditor/generator/api/AsyncGenerateReq$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p0

    move-object/from16 v1, v18

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p1

    move-object/from16 v1, v17

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/adeditor/generator/api/AsyncGenerateReq;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/FormInfo;->a:Ljava/lang/String;

    move-object/from16 p3, v1

    const-string v16, ""

    iget-object v15, v0, Lcom/vega/adeditorapi/util/FormInfo;->d:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/adeditorapi/util/FormInfo;->k:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/adeditorapi/util/FormInfo;->b:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/adeditorapi/util/FormInfo;->c:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/adeditorapi/util/FormInfo;->e:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/adeditorapi/util/FormInfo;->f:Z

    iget-object v9, v0, Lcom/vega/adeditorapi/util/FormInfo;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/adeditorapi/util/FormInfo;->l:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adeditorapi/util/FormInfo;->m:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/adeditorapi/util/FormInfo;->h:J

    iget-object v1, v0, Lcom/vega/adeditorapi/util/FormInfo;->i:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/adeditorapi/util/FormInfo;->j:Ljava/lang/String;

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-wide/from16 v28, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v18

    move/from16 v24, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object v14, v6

    move-object/from16 v15, p3

    invoke-direct/range {v14 .. v31}, Lcom/vega/adeditor/generator/api/AsyncGenerateReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->d:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->e:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->d:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->d:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/adeditor/generator/api/AsyncGenerateReq;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    sput-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->i:Ljava/lang/String;

    sput-boolean v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->j:Z

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v1, "AsyncGenerateVideoManager"

    const-string v0, "clearCache"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->k:Lcom/vega/adeditor/generator/api/AsyncGenerateReq;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v9, Lcom/vega/adeditor/generator/api/PollingConfig;

    const-wide/16 v10, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-wide v12, v10

    move-wide v14, v10

    invoke-direct/range {v9 .. v17}, Lcom/vega/adeditor/generator/api/PollingConfig;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->i:Lcom/vega/adeditor/generator/api/PollingConfig;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v7, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->d:Ljava/lang/String;

    :cond_1
    sput-object v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->k:Lcom/vega/adeditor/generator/api/AsyncGenerateReq;

    sput-object v8, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->l:Ljava/lang/String;

    sput-boolean p4, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->m:Z

    invoke-static {v6, v2}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a(Lcom/vega/adeditor/generator/api/AsyncGenerateReq;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;ZZ)V
    .locals 1

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-nez p1, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->n()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->j()V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const v25, 0xfffffd

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    move-object v11, v1

    move-object v12, v1

    move v13, v9

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    invoke-static/range {v0 .. v26}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->copy$default(Lcom/vega/adeditor/smartad/feed/ExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    sput-object v2, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->g:Ljava/lang/String;

    return-void
.end method

.method public final c(Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->d:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    invoke-static {v0, p1, p2}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f(Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p3, :cond_0

    sget-boolean v5, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->d:Z

    :goto_0
    sget-object v6, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v3, 0x0

    new-instance v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;

    move-object v1, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$onInfoGet$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

    const/4 v10, 0x2

    move-object v8, v3

    move-object v9, v0

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
