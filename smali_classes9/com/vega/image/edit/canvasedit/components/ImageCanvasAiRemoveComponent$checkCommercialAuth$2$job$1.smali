.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->N8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1$2;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
