.class public final Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CategoriesRepository"
    f = "CategoriesRepository.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x756,
        0x758,
        0x75a,
        0x771
    }
    m = "getPanelAllEffectsUseSdk"
    n = {
        "panel",
        "strategyExtra",
        "cacheOnlyReserve",
        "panel",
        "strategyExtra",
        "effects",
        "collectionMap",
        "reqKey",
        "requestId",
        "cacheOnlyReserve",
        "hasMore",
        "nextOffset"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public B:I

.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Z

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->B:I

    iget-object v2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getPanelAllEffectsUseSdk$1;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/libeffect/repository/CategoriesRepository;->m(Lcom/vega/effectplatform/loki/EffectPanel;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
