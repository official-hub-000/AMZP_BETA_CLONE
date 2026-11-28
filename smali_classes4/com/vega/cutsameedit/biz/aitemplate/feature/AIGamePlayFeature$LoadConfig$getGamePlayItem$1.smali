.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.feature.AIGamePlayFeature$LoadConfig"
    f = "AIGamePlayFeature.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x156,
        0x159
    }
    m = "getGamePlayItem"
    n = {
        "cutSameData",
        "aigcInfo",
        "saveRootDir",
        "resourceType",
        "gameplay",
        "algorithmInfo",
        "cutSameData",
        "aigcInfo",
        "saveRootDir",
        "resourceType",
        "gameplay",
        "algorithmInfo",
        "effect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public r:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

.field public s:Ljava/lang/Object;

.field public t:Lcom/lemon/lv/config/GamePlayResourceType;

.field public u:Lcom/vega/middlebridge/swig/Gameplay;

.field public v:Lcom/vega/middlebridge/swig/Algorithm;

.field public w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->z:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGamePlayItem$1;->y:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Ljava/lang/String;Lcom/lemon/lv/config/GamePlayResourceType;Lcom/vega/middlebridge/swig/Gameplay;Lcom/vega/middlebridge/swig/Algorithm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
