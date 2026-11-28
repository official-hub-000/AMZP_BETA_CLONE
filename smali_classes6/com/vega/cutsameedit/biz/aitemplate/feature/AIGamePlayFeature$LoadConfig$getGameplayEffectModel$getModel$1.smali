.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->l(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.feature.AIGamePlayFeature$LoadConfig"
    f = "AIGamePlayFeature.kt"
    i = {
        0x0
    }
    l = {
        0x187
    }
    m = "getGameplayEffectModel$getModel"
    n = {
        "$aigcInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig$getGameplayEffectModel$getModel$1;->s:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGamePlayFeature$LoadConfig;->l(Lcom/vega/edward/templatecore/editor/draft/AigcInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
