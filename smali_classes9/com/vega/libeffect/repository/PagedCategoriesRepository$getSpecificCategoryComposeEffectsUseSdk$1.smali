.class public final Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.PagedCategoriesRepository"
    f = "PagedCategoriesRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2ad
    }
    m = "getSpecificCategoryComposeEffectsUseSdk"
    n = {
        "panel",
        "effects",
        "collectionMap",
        "requestId",
        "reqKey",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "hasMore",
        "cursor"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/effectplatform/loki/EffectPanel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->A:I

    iget-object v0, p0, Lcom/vega/libeffect/repository/PagedCategoriesRepository$getSpecificCategoryComposeEffectsUseSdk$1;->z:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-virtual/range {v0 .. v12}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->h(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
