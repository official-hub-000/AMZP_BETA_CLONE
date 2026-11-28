.class public final Lcom/vega/cutsameedit/biz/multitemplate/composer/AIEditComposer;
.super Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)Lkotlinx/coroutines/Job;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->c()Lcom/vega/util/UiCoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/multitemplate/composer/AIEditComposer$playTemplate$1;

    invoke-direct {v4, p2, p0, p1, v3}, Lcom/vega/cutsameedit/biz/multitemplate/composer/AIEditComposer$playTemplate$1;-><init>(Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/cutsameedit/biz/multitemplate/composer/AIEditComposer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final y(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/aiedit/AiEditEntranceV2ConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/aiedit/AiEditEntranceConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/composer/ParallelMultiTemplatesComposer;->y(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    :cond_0
    return-void
.end method
