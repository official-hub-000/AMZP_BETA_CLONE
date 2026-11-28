.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$unlockTemplateInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;->k(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.TemplateBreakWhenNormalChecker"
    f = "TemplateBreakWhenNormalChecker.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb7,
        0xca,
        0xd8
    }
    m = "unlockTemplateInternal"
    n = {
        "templateBreakDomain",
        "templateId",
        "templateBreakDomain",
        "purchaseState",
        "templateId"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public r:Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$unlockTemplateInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$unlockTemplateInternal$1;->u:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$unlockTemplateInternal$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$unlockTemplateInternal$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$unlockTemplateInternal$1;->v:I

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker$unlockTemplateInternal$1;->u:Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;->k(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/feedx/main/bean/FeedItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
