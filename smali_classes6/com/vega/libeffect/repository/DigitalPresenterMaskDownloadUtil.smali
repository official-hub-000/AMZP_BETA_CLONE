.class public final Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;-><init>()V

    sput-object v0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;->a:Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil$fetchAndDownloadDefaultMask$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
