.class public final Lcom/vega/libeffect/repository/SystemFontRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/ResourceRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/SystemFontRepository;->a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    sget-object v0, Lcom/vega/libeffect/repository/SystemFontRepository$fontCacheTime$2;->e:Lcom/vega/libeffect/repository/SystemFontRepository$fontCacheTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/SystemFontRepository;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->w:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/SystemFontRepository$getEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lcom/vega/libeffect/repository/SystemFontRepository$getEffect$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/SystemFontRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
