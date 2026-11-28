.class public final Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/repository/SearchMaterialRepository;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.repository.SearchMaterialRepository"
    f = "SearchMaterialRepository.kt"
    i = {}
    l = {
        0x1b2
    }
    m = "getSoundEffectSearchListFromRP"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/SearchMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/SearchMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->r:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->s:I

    iget-object v0, p0, Lcom/vega/effectplatform/repository/SearchMaterialRepository$getSoundEffectSearchListFromRP$1;->r:Lcom/vega/effectplatform/repository/SearchMaterialRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/effectplatform/repository/SearchMaterialRepository;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Lcom/lemon/librespool/model/gen/StatisticsOptional;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
