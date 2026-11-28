.class public abstract Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$Companion;,
        Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/lang/String;

.field public D:Z

.field public final m:Lcom/vega/container/session/core/ISession;

.field public final n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final q:Lkotlin/Lazy;

.field public r:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final s:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/ResourceRepository;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->m:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->o:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->p:Lcom/vega/libeffect/repository/ResourceRepository;

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fontApi$2;->e:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fontApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->q:Lkotlin/Lazy;

    iget-object v1, p2, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$categoriesState$1;->e:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$categoriesState$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->s:Landroidx/lifecycle/LiveData;

    iget-object v1, p2, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$simpleCategoriesState$1;->e:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$simpleCategoriesState$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->t:Landroidx/lifecycle/LiveData;

    iget-object v0, p2, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->u:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->B:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->D:Z

    return-void
.end method

.method public static H6(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "blackFlowerId"

    invoke-static {p0, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "color_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "fillBlackFlowerIds throw t, extra = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Preset.ViewModel"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v5
.end method

.method public static I6(Lorg/json/JSONArray;ILorg/json/JSONObject;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;)V
    .locals 17

    move-object/from16 v10, p3

    move-object/from16 v1, p0

    move/from16 p1, p1

    move/from16 v0, p1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "textColor"

    invoke-static {v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->P6(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libeffect/model/ColorType;

    move-result-object p0

    const-string v0, "backgroundColor"

    invoke-static {v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->P6(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libeffect/model/ColorType;

    move-result-object v14

    const-string v0, "shadowColor"

    invoke-static {v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->P6(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libeffect/model/ColorType;

    move-result-object v12

    const-string v0, "borderColor"

    invoke-static {v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->P6(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libeffect/model/ColorType;

    move-result-object v11

    const-string v0, "text_params"

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "canvas"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v1, "canvasColor"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/16 v7, 0xff

    const/4 v6, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_4

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    int-to-double v4, v7

    mul-double/2addr v1, v4

    double-to-int v3, v1

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    mul-double/2addr v1, v4

    double-to-int v13, v1

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    mul-double/2addr v1, v4

    double-to-int v15, v1

    const/4 v1, 0x3

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    mul-double/2addr v4, v1

    double-to-int v1, v4

    invoke-static {v1, v3, v13, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    :goto_0
    const-string v1, "richText"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    :goto_1
    const-string v3, ""

    if-nez v6, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->j()F

    move-result v1

    int-to-float v5, v7

    mul-float/2addr v1, v5

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v3, -0x1

    invoke-static {v3, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/infrastructure/util/ColorUtil;->c(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->e()F

    move-result v1

    mul-float/2addr v1, v5

    float-to-int v1, v1

    shl-int/lit8 v5, v1, 0x18

    or-int/2addr v5, v3

    :goto_2
    new-instance v9, Lcom/vega/libeffect/model/ItemColorStyle;

    move-object/from16 v1, p0

    invoke-direct {v9, v1, v0}, Lcom/vega/libeffect/model/ItemColorStyle;-><init>(Lcom/vega/libeffect/model/ColorType;I)V

    new-instance v7, Lcom/vega/libeffect/model/ItemColorStyle;

    invoke-direct {v7, v14, v8}, Lcom/vega/libeffect/model/ItemColorStyle;-><init>(Lcom/vega/libeffect/model/ColorType;I)V

    new-instance v6, Lcom/vega/libeffect/model/ItemColorStyle;

    invoke-direct {v6, v12, v5}, Lcom/vega/libeffect/model/ItemColorStyle;-><init>(Lcom/vega/libeffect/model/ColorType;I)V

    new-instance v1, Lcom/vega/libeffect/model/ItemColorStyle;

    invoke-direct {v1, v11, v4}, Lcom/vega/libeffect/model/ItemColorStyle;-><init>(Lcom/vega/libeffect/model/ColorType;I)V

    new-instance v3, Lcom/vega/libeffect/model/ColorStyle;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result p0

    move-object v11, v3

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v16

    invoke-direct/range {v11 .. v17}, Lcom/vega/libeffect/model/ColorStyle;-><init>(Lcom/vega/libeffect/model/ItemColorStyle;Lcom/vega/libeffect/model/ItemColorStyle;Lcom/vega/libeffect/model/ItemColorStyle;Lcom/vega/libeffect/model/ItemColorStyle;ZZ)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "fillColor whiteFlowerId = "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", textColor = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgColor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Preset.ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v3

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static J6(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v7, p1

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/vega/libeffect/model/FlowerStyle;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/libeffect/model/FlowerStyle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lcom/vega/libeffect/model/ComposeEffect;->f:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p2, Lcom/vega/libeffect/model/ComposeEffect;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    if-lez v5, :cond_2

    iget-object v0, p2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v2, "Preset.ViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fillPreset but whiteFlowerIdList.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blackFlowerIdList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    :cond_3
    :goto_2
    return-void
.end method

.method public static O6(IILcom/vega/libeffect/model/ColorType;IZ)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    move p0, p3

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move p0, p1

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    if-eqz p3, :cond_3

    :goto_1
    move p0, p3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static P6(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libeffect/model/ColorType;
    .locals 4

    const-string v2, ""

    sget-object v3, Lcom/vega/libeffect/model/ColorType;->a:Lcom/vega/libeffect/model/ColorType;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "mainColor"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/libeffect/model/ColorType;->b:Lcom/vega/libeffect/model/ColorType;

    goto :goto_0

    :cond_0
    const-string v0, "secondColor"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/libeffect/model/ColorType;->c:Lcom/vega/libeffect/model/ColorType;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getColorType throw t, key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Preset.ViewModel"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v3
.end method

.method public static W6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;IIILcom/vega/libeffect/model/ComposeEffect;ZZI)Lcom/vega/libeffectapi/PresetColorStyle;
    .locals 16

    move/from16 v6, p5

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const/16 p6, 0x1

    :cond_1
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Preset.ViewModel"

    const/4 v13, 0x0

    move/from16 v9, p3

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v12, v9

    goto :goto_2

    :goto_0
    :try_start_0
    iget-object v0, v7, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    :goto_1
    rem-int v12, v9, v0

    :goto_2
    iget-object v0, v7, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v7, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/model/ColorStyle;

    if-nez v3, :cond_4

    invoke-virtual {v2, v7}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->M6(Lcom/vega/libeffect/model/ComposeEffect;)V

    iget-object v1, v7, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/model/ColorStyle;

    if-nez v3, :cond_4

    const-string v0, "setColor but colorStyle is null"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/libeffect/model/ColorStyle;->a:Lcom/vega/libeffect/model/ItemColorStyle;

    iget-object v1, v0, Lcom/vega/libeffect/model/ItemColorStyle;->a:Lcom/vega/libeffect/model/ColorType;

    iget v0, v0, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    move/from16 v15, p1

    move/from16 v10, p2

    invoke-static {v15, v10, v1, v0, v8}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->O6(IILcom/vega/libeffect/model/ColorType;IZ)Lkotlin/Pair;

    move-result-object v0

    new-instance v2, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v11, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/libeffect/model/ColorStyle;->b:Lcom/vega/libeffect/model/ItemColorStyle;

    iget-object v11, v0, Lcom/vega/libeffect/model/ItemColorStyle;->a:Lcom/vega/libeffect/model/ColorType;

    iget v1, v0, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    iget-boolean v0, v3, Lcom/vega/libeffect/model/ColorStyle;->e:Z

    invoke-static {v15, v10, v11, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->O6(IILcom/vega/libeffect/model/ColorType;IZ)Lkotlin/Pair;

    move-result-object p2

    iget-object v0, v3, Lcom/vega/libeffect/model/ColorStyle;->c:Lcom/vega/libeffect/model/ItemColorStyle;

    iget-object v1, v0, Lcom/vega/libeffect/model/ItemColorStyle;->a:Lcom/vega/libeffect/model/ColorType;

    iget v0, v0, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    invoke-static {v15, v10, v1, v0, v8}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->O6(IILcom/vega/libeffect/model/ColorType;IZ)Lkotlin/Pair;

    move-result-object p3

    iget-object v0, v3, Lcom/vega/libeffect/model/ColorStyle;->d:Lcom/vega/libeffect/model/ItemColorStyle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v8, v0, Lcom/vega/libeffect/model/ItemColorStyle;->a:Lcom/vega/libeffect/model/ColorType;

    iget v1, v0, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v15, v10, v8, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->O6(IILcom/vega/libeffect/model/ColorType;IZ)Lkotlin/Pair;

    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v14, Lcom/vega/libeffectapi/PresetColorStyle;

    iget-object v1, v7, Lcom/vega/libeffect/model/ComposeEffect;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libeffect/model/FlowerStyle;

    if-eqz v8, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v1, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    iget-object v0, v8, Lcom/vega/libeffect/model/FlowerStyle;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/vega/libeffect/model/FlowerStyle;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 p5, 0x1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :cond_6
    const/16 p5, 0x0

    :goto_3
    :try_start_5
    move-object/from16 p1, v2

    invoke-direct/range {v14 .. v21}, Lcom/vega/libeffectapi/PresetColorStyle;-><init>(ILjava/lang/String;Lkotlin/Triple;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v15, v3, v14}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->a7(ILcom/vega/libeffect/model/ColorStyle;Lcom/vega/libeffectapi/PresetColorStyle;)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_4

    :catchall_3
    move-exception v2

    goto :goto_4

    :catchall_4
    move-exception v2

    goto :goto_4

    :catchall_5
    move-exception v2

    move-object v13, v14

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "makePresetColorStyle throw t\uff0c extra = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    move-object v13, v14

    :goto_6
    if-eqz p6, :cond_7

    if-nez v13, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "presetIndex = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needResetPresetIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v13
.end method

.method public static a7(ILcom/vega/libeffect/model/ColorStyle;Lcom/vega/libeffectapi/PresetColorStyle;)V
    .locals 12

    iget-boolean v0, p1, Lcom/vega/libeffect/model/ColorStyle;->e:Z

    const/4 v5, -0x1

    const/high16 v7, -0x1000000

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/libeffect/model/ColorStyle;->b:Lcom/vega/libeffect/model/ItemColorStyle;

    iget v0, v0, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    if-eq v0, v7, :cond_0

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eq p0, v7, :cond_2

    if-ne p0, v5, :cond_e

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/vega/libeffect/model/ColorStyle;->a:Lcom/vega/libeffect/model/ItemColorStyle;

    iget-object v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->a:Lcom/vega/libeffect/model/ColorType;

    sget-object v2, Lcom/vega/libeffect/model/ColorType;->a:Lcom/vega/libeffect/model/ColorType;

    if-ne v0, v2, :cond_d

    iget v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const-string v6, " to "

    const-string v3, ""

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    if-ne v0, p0, :cond_3

    iget-object v0, p2, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v7, :cond_c

    if-eq v10, v5, :cond_b

    move v11, v10

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reverse text from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Lkotlin/Triple;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v8, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, p2, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    :cond_3
    iget-object v1, p1, Lcom/vega/libeffect/model/ColorStyle;->c:Lcom/vega/libeffect/model/ItemColorStyle;

    iget-object v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->a:Lcom/vega/libeffect/model/ColorType;

    if-ne v0, v2, :cond_4

    iget v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    if-ne v0, p0, :cond_4

    iget-object v0, p2, Lcom/vega/libeffectapi/PresetColorStyle;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v7, :cond_a

    if-eq v9, v5, :cond_9

    move v8, v9

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reverse shadow from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/libeffectapi/PresetColorStyle;->e:Lkotlin/Pair;

    :cond_4
    iget-object v1, p1, Lcom/vega/libeffect/model/ColorStyle;->d:Lcom/vega/libeffect/model/ItemColorStyle;

    iget-object v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->a:Lcom/vega/libeffect/model/ColorType;

    if-ne v0, v2, :cond_6

    iget v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/vega/libeffect/model/ItemColorStyle;->b:I

    if-ne v0, p0, :cond_6

    iget-object v0, p2, Lcom/vega/libeffectapi/PresetColorStyle;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_5

    if-eq v2, v5, :cond_8

    move v5, v2

    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reverser border from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/vega/libeffectapi/PresetColorStyle;->f:Lkotlin/Pair;

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Preset.ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const/high16 v5, -0x1000000

    goto :goto_3

    :cond_9
    const/high16 v8, -0x1000000

    goto/16 :goto_2

    :cond_a
    const/4 v8, -0x1

    goto/16 :goto_2

    :cond_b
    const/high16 v11, -0x1000000

    goto/16 :goto_1

    :cond_c
    const/4 v11, -0x1

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static synthetic g7(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILcom/vega/libeffectapi/PresetColorStyle;ZI)V
    .locals 7

    move v6, p5

    move-object v5, p4

    move v3, p3

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->f7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLcom/vega/libeffectapi/PresetColorStyle;Z)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public C4()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->o:Ljavax/inject/Provider;

    return-object v0
.end method

.method public abstract E6(Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
.end method

.method public abstract F6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V
.end method

.method public final G6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;

    iget v2, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v1, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v1, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->p:Lcom/vega/libeffect/repository/ResourceRepository;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->t0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput v2, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;->s:I

    invoke-static {v1, p1, v0, v4}, Lcom/vega/libeffect/repository/ResourceRepository;->b(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fetchEffects$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K6(Lcom/vega/libeffect/model/ComposeEffect;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->D:Z

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fillFirstSelectPresetIfNeed$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$fillFirstSelectPresetIfNeed$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final declared-synchronized L6(Lorg/json/JSONArray;Lcom/vega/libeffect/model/ComposeEffect;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {v6}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->H6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "color_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_0
    if-ge v5, v2, :cond_2

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5, v0, v3, p2}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->I6(Lorg/json/JSONArray;ILorg/json/JSONObject;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v4, p2}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->J6(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final M6(Lcom/vega/libeffect/model/ComposeEffect;)V
    .locals 4

    const-string v3, "Preset.ViewModel"

    const-string v2, "fillPresetName but file not exit contentPath = "

    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :try_start_0
    iget-object v0, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/content.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "children"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->L6(Lorg/json/JSONArray;Lcom/vega/libeffect/model/ComposeEffect;)V

    goto :goto_1

    :cond_4
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "fillPresetName throw t"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final N6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract Q6(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final R6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getPresets$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract S6()Lcom/vega/middlebridge/swig/SegmentText;
.end method

.method public final T6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->s:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v2, v1, :cond_1

    iget-object v1, v3, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_1
    return-object v0
.end method

.method public final U6(Lcom/vega/middlebridge/swig/MaterialText;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getPresetIndex(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialText;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialText;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getPresetCategory(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "initSelectInfo presetIndex = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getPresetIndex(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getPresetCategory(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Preset.ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public abstract V6()Z
.end method

.method public final X6(Lcom/vega/middlebridge/swig/SegmentText;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;

    invoke-direct {v6}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;-><init>()V

    :try_start_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->V6()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->f:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v9

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->a:D

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->n:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->m:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v9

    const/4 v0, 0x0

    float-to-double v0, v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->C:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->D:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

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

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->V(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->T(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->R(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->S(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/TextMaterialParam;->U(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->X:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->d:D

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->e:D

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->g:D

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->h:D

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->i:D

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->j:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->k:D

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->l:D

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    iget-wide v0, v6, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->m:D

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->l:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->h:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->w:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->s:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->t:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->r:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v9, Lcom/vega/operation/bean/AddText$FontInfo;

    const/4 v10, 0x0

    const/16 v14, 0x7f

    move-object v10, v10

    move-object v11, v10

    move-object v12, v10

    move v13, v13

    invoke-direct/range {v9 .. v14}, Lcom/vega/operation/bean/AddText$FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->y(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->x(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/sticker/IFontApi;

    iget-object v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, v9, Lcom/vega/operation/bean/AddText$FontInfo;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->x:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->e(Ljava/lang/String;)V

    nop

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    const-string v12, ""

    const-string v2, "ExtraMapAttachInfo"

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v9, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v11, v10

    move v14, v13

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v16}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v7, v8, v4, v3}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->F6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    iput-object v10, v7, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->C:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Preset.ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final Y6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract Z6(Lcom/vega/middlebridge/swig/SegmentText;)V
.end method

.method public final b7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLcom/vega/libeffectapi/PresetColorStyle;Z)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentText;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "IZ",
            "Lcom/vega/libeffectapi/PresetColorStyle;",
            "Z)V"
        }
    .end annotation

    move/from16 v2, p4

    const-string v8, ", name = "

    const-string v15, ", "

    const-string v7, "Preset.ViewModel"

    const-string v18, "setPresetStyle set presetColorStyle, textColor = "

    const-string v17, "flowerId = "

    const-string v6, "hasBg = "

    const-string v3, "setPresetStyle reMake PresetColorStyle, curBlendingMainColor = "

    const-string v10, "setPresetStyle category id = "

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v0}, Lcom/vega/libeffect/model/ComposeEffect;->t()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v1, 0x0

    move/from16 v16, p5

    move/from16 v4, p7

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presetIndex = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needResetFont = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effect resourceId = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zipPath = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStyle.isNull = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needRemakeStyle = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/content.json"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "children"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1e

    :cond_3
    new-instance v19, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;

    invoke-direct/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "text_params"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v28, p1

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v1}, Lcom/vega/libeffect/model/ComposeEffect;->q()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v0, v8, v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->L6(Lorg/json/JSONArray;Lcom/vega/libeffect/model/ComposeEffect;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v8

    :try_start_4
    const-string v1, "fillPreset throw t"

    invoke-static {v7, v1, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    if-nez p6, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v1}, Lcom/vega/libeffect/model/ComposeEffect;->q()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget v8, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    iget v4, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->B:I

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    const/16 v25, 0x0

    const/16 v27, 0x30

    move-object/from16 v20, v0

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v11

    move-object/from16 v24, v1

    move/from16 v26, v25

    invoke-static/range {v20 .. v27}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->W6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;IIILcom/vega/libeffect/model/ComposeEffect;ZZI)Lcom/vega/libeffectapi/PresetColorStyle;

    move-result-object p6

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v1, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    new-instance v14, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->V6()Z

    move-result v1

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    invoke-virtual {v14, v2}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->f:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const-string v4, "lineSpacing"

    const-wide v1, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {v5, v4, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    const-string v4, "letterSpacing"

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v4, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->P(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->n:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->m:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->V(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->T(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->R(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->S(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/TextMaterialParam;->U(I)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->X:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    const-string v2, "canvas"

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v1, "canvasColor"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    const/16 v3, 0xff

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-int v8, v1

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-int v9, v1

    const/4 v1, 0x2

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-int v12, v1

    const/4 v1, 0x3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    mul-double/2addr v3, v1

    double-to-int v10, v3

    invoke-static {v10, v8, v9, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :catchall_1
    move-exception v0

    goto/16 :goto_1f

    :cond_6
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    :goto_2
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", bgColor = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    invoke-static {v8}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    const-string v1, "canvasWHCustomized"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    :goto_3
    const-string v1, "canvasOffsetCustomized"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_8

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->d()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->c()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    goto :goto_3

    :goto_4
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    :goto_5
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const-string v4, "canvasRoundRadiusScale"

    invoke-virtual {v5, v4, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    const-string v1, "canvasWrapped"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextBackgroundStyleType;->c:Lcom/vega/middlebridge/swig/LVVETextBackgroundStyleType;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVETextBackgroundStyleType;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextBackgroundStyleType;->b:Lcom/vega/middlebridge/swig/LVVETextBackgroundStyleType;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVETextBackgroundStyleType;->a()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_a
    :try_start_a
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->a()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->d()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->c()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    :goto_6
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->O:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    const-string v1, "richText"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v1, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :goto_8
    const-string v5, ""

    if-nez v1, :cond_15

    :try_start_c
    new-instance v1, Lcom/vega/middlebridge/swig/RichTextFromXmlContentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RichTextFromXmlContentReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RichTextFromXmlContentReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->L(Lcom/vega/middlebridge/swig/RichTextFromXmlContentReqStruct;)Lcom/vega/middlebridge/swig/RichTextFromXmlContentRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RichTextFromXmlContentRespStruct;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontId_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontId_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    move-object v6, v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :goto_9
    :try_start_e
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_11

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->d()Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->d()Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v1, -0x1000000

    if-ne v2, v1, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v1}, Lcom/vega/libeffect/model/ComposeEffect;->r()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v1}, Lcom/vega/libeffect/model/ComposeEffect;->r()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/FlowerStyle;

    if-eqz v1, :cond_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v1}, Lcom/vega/libeffect/model/FlowerStyle;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    move-object v4, v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :cond_f
    :goto_a
    :try_start_10
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_11

    const-string v1, "setPresetStyle change flowerId"

    goto :goto_b

    :cond_10
    move-object v4, v5

    goto :goto_c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_b
    :try_start_11
    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_c
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_bold_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :goto_d
    const v1, 0x3c03126f    # 0.008f

    :goto_e
    float-to-double v1, v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->C:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_italics_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0xa

    goto :goto_f

    :cond_13
    const/4 v1, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :goto_f
    :try_start_15
    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->D:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_underLines_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v8, v9}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    if-eqz v9, :cond_14

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_10

    :cond_14
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    if-eqz v9, :cond_16

    const v1, 0x3e6147ae    # 0.22f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_2
    move-exception v0

    goto/16 :goto_1f

    :catchall_3
    move-exception v0

    goto/16 :goto_1f

    :catchall_4
    move-exception v0

    goto/16 :goto_1f

    :catchall_5
    move-exception v0

    goto/16 :goto_1f

    :cond_15
    :try_start_18
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->k()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->f()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->j()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->i()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->g()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    move-object v6, v5

    move-object v4, v5

    goto/16 :goto_12

    :cond_16
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->E:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->F:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->G:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->j()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->k()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->j()F

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->b()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->c()Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->d()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->e()F

    move-result v2

    cmpl-float v1, v2, v10

    if-lez v1, :cond_17

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->g()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->e()F

    float-to-double v1, v2

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->i()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->h()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->f()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    :goto_12
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->l:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->h:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->w:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->s:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->t:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->r:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->j()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->i()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/edit/base/viewmodel/sticker/TextPresetInfo;->g()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    goto :goto_12

    :goto_13
    if-eqz p6, :cond_1c

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->d()Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->d()Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    :cond_18
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->d()Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needSet = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->d()Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->a()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v13, :cond_1a

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->a()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->c()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->c()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->b()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->b()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_1f

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v1}, Lcom/vega/libeffect/model/ComposeEffect;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_14
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    goto :goto_15

    :cond_1e
    move-object v6, v8

    goto :goto_14

    :goto_15
    if-eqz v6, :cond_1f

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->y(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->x(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/sticker/IFontApi;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->x:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto :goto_16

    :cond_1f
    if-eqz v16, :cond_20

    new-instance v15, Lcom/vega/operation/bean/AddText$FontInfo;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7f

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v15 .. v20}, Lcom/vega/operation/bean/AddText$FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    invoke-virtual {v15}, Lcom/vega/operation/bean/AddText$FontInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/operation/bean/AddText$FontInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/operation/bean/AddText$FontInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->y(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/operation/bean/AddText$FontInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->x(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/operation/bean/AddText$FontInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/sticker/IFontApi;

    invoke-virtual {v15}, Lcom/vega/operation/bean/AddText$FontInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v15}, Lcom/vega/operation/bean/AddText$FontInfo;->g()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->x:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    :cond_20
    :goto_16
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v1}, Lcom/vega/libeffect/model/ComposeEffect;->p()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_17
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_18
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;-><init>()V

    goto :goto_19

    :cond_22
    move-object v4, v8

    goto :goto_17

    :cond_23
    move-object v4, v8

    goto :goto_18
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :goto_19
    const-string v6, "ExtraMapAttachInfo"

    if-eqz v4, :cond_29

    :try_start_1a
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    if-nez v11, :cond_25

    :cond_24
    const-string v11, "all"

    :cond_25
    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_27

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_1a
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->x(Ljava/lang/String;)V

    const-string v2, "segment.id"

    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v19, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;->a()Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    move-result-object v1

    new-instance v15, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v17, v16

    move/from16 v20, v19

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    invoke-direct/range {v15 .. v22}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    if-nez p6, :cond_28

    goto :goto_1b

    :cond_27
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto/16 :goto_1a

    :goto_1b
    const/4 v1, 0x1

    goto :goto_1c

    :cond_28
    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Y:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d:J

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, v5}, Lcom/vega/middlebridge/swig/UpdateTextEffectParamModuleJNI;->UpdateTextEffectParam_is_modify_preset_effect_set(JLcom/vega/middlebridge/swig/UpdateTextEffectParam;Z)V

    goto :goto_1d

    :cond_29
    invoke-virtual/range {v28 .. v28}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->e(Ljava/lang/String;)V

    nop

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    const-string v18, ""

    const/16 v16, 0x0

    const/4 v5, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;->a()Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    move-result-object v1

    new-instance v15, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v17, v16

    move/from16 v20, v5

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v19, v5

    invoke-direct/range {v15 .. v22}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    :goto_1d
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1, v14, v3}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->F6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    if-eqz v4, :cond_2b

    if-eqz p6, :cond_2b

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->d()Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual/range {p6 .. p6}, Lcom/vega/libeffectapi/PresetColorStyle;->d()Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v1, v28

    invoke-virtual {v0, v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->d7(ILcom/vega/middlebridge/swig/Segment;)V

    goto :goto_20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_1f

    :catchall_7
    move-exception v0

    goto :goto_1f

    :cond_2a
    :goto_1e
    return-void

    :catchall_8
    move-exception v0

    goto :goto_1f

    :catchall_9
    move-exception v0

    :goto_1f
    invoke-static {v7, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_20
    return-void
.end method

.method public final c7(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract d7(ILcom/vega/middlebridge/swig/Segment;)V
.end method

.method public final e7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->C:Ljava/lang/String;

    return-void
.end method

.method public final f7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLcom/vega/libeffectapi/PresetColorStyle;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "IZ",
            "Lcom/vega/libeffectapi/PresetColorStyle;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v1, :cond_7

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v1, :cond_1

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->C:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->C:Ljava/lang/String;

    move v6, p3

    move-object v8, p5

    if-eqz v8, :cond_4

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;

    move v7, p4

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLcom/vega/libeffectapi/PresetColorStyle;Z)V

    invoke-virtual {v4, v2}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->Q6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has set pre, name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presetIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Preset.ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto/16 :goto_0
.end method

.method public final h7(Ljava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libeffectapi/PresetColorStyle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "Preset.ViewModel"

    const-string v0, "updateFlower"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;

    invoke-direct {v0, p2, p0, p3, p1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;-><init>(Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/libeffectapi/PresetColorStyle;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->Q6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->r:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    return-object v0
.end method

.method public final y6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
