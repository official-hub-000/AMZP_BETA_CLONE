.class public final Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;",
            "Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;->f:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;->e:Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;->f:Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, p1, v0}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$1;-><init>(Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction;Lcom/vega/subscriptionapi/biz/function/VoiceCloneBusinessParam;Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v0}, Lcom/vega/subscription/biz/function/VoiceCloneCreditsFunction$doUseFunction$1$1$2;-><init>(Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
