.class public final Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.VipFeatureUseChecker"
    f = "VipFeatureUseChecker.kt"
    i = {}
    l = {
        0x4e,
        0x62
    }
    m = "doCheck"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$1;->r:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$1;->s:I

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doCheck$1;->r:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
