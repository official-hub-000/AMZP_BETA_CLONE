.class public final Lcom/vega/subscription/biz/domain/TemplateBreakDomain$updateTemplatePurchaseState$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->p(JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.domain.TemplateBreakDomain"
    f = "TemplateBreakDomain.kt"
    i = {
        0x0
    }
    l = {
        0x8f
    }
    m = "updateTemplatePurchaseState"
    n = {
        "templateId"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain$updateTemplatePurchaseState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$updateTemplatePurchaseState$1;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$updateTemplatePurchaseState$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$updateTemplatePurchaseState$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$updateTemplatePurchaseState$1;->t:I

    iget-object v3, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$updateTemplatePurchaseState$1;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->p(JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
