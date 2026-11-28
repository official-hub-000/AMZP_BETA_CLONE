.class public final Lcom/vega/airecommend/AiRecommendServiceProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/airecommend/IAiRecommendServiceProvider;
.implements Lcom/vega/cutsameedit/service/IAIRecommendService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/model/EffectDownloaderManager;->a:Lcom/vega/libeffect/model/EffectDownloaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/model/MediaTagCache;->a:Lcom/vega/libeffect/model/MediaTagCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/media_tag_cache/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/libeffect/model/MediaTagCache;->c:Ljava/lang/String;

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v0, Lcom/vega/libeffect/model/MediaTagCache;->c:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "cacheDir"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libeffect/model/EffectAiModelDownloader;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libeffect/model/EffectAiModelDownloader;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    sput-object v4, Lcom/vega/libeffect/model/MediaTagCache;->b:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    :cond_1
    sget-object v0, Lcom/vega/libeffect/di/EffectManagerModule;->a:Lcom/vega/libeffect/di/EffectManagerModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput p1, Lcom/vega/libeffect/di/EffectManagerModule;->e:I

    new-instance v0, Lcom/vega/libeffect/model/EffectAiModelDownloader$setInitAiRecommend$1;

    invoke-direct {v0, p2}, Lcom/vega/libeffect/model/EffectAiModelDownloader$setInitAiRecommend$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/vega/libeffect/di/EffectManagerModule;->d:Lcom/vega/libeffect/di/IInitEffectCallback;

    return-void

    :cond_2
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    const/high16 v0, 0x1e00000

    invoke-direct {v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;-><init>(I)V

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->y:Lcom/vega/multicutsame/utils/MultiCutSameReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;Ljava/util/List;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/airecommend/AiRecommendServiceProviderImpl;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/TemplateRecommendHelper;

    move-result-object v0

    invoke-static {v0, p2, p3, p5}, Lcom/vega/airecommend/BaseRecommendHelper;->p(Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Landroid/app/Activity;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/airecommend/BaseRecommendHelper;->l:Lcom/vega/airecommend/BaseRecommendHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/airecommend/BaseRecommendHelper$Companion;->a(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function6;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/airecommend/AiRecommendServiceProviderImpl$startSmartSelect$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/airecommend/AiRecommendServiceProviderImpl$startSmartSelect$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    const/4 v4, 0x0

    const/16 v8, 0x30

    move-object v3, p3

    move v5, v4

    move v6, v4

    invoke-static/range {v1 .. v8}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->t6(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;Ljava/util/List;Ljava/util/List;ZZZLkotlin/jvm/functions/Function6;I)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/MultiSearchRecommendHelper;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;

    invoke-direct {v0, p1}, Lcom/vega/airecommend/MultiSearchRecommendHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/TemplateRecommendHelper;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/airecommend/TemplateRecommendHelper;

    invoke-direct {v0, p1}, Lcom/vega/airecommend/TemplateRecommendHelper;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-object v0
.end method
