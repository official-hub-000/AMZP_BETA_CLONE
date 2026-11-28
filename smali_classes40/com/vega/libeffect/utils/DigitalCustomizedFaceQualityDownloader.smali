.class public final Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$Companion;,
        Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;,
        Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourcePoolRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;->a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$fetchAndDownload$2;-><init>(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
