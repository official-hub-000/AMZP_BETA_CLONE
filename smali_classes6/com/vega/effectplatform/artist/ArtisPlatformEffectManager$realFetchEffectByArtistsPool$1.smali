.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->z(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.artist.ArtisPlatformEffectManager"
    f = "ArtisPlatformEffectManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x42f
    }
    m = "realFetchEffectByArtistsPool"
    n = {
        "list",
        "requestSet",
        "downloadReportParam",
        "templateEffects",
        "item"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->x:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->y:I

    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$realFetchEffectByArtistsPool$1;->x:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->z(Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
