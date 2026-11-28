.class public final Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/subscriptionapi/core/Result;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ILcom/vega/subscriptionapi/core/Result;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/vega/subscriptionapi/core/Result;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1;->g:Lcom/vega/subscriptionapi/core/Result;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1$1;

    iget v1, p0, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1;->f:I

    iget-object v0, p0, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1;->g:Lcom/vega/subscriptionapi/core/Result;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/utils/AIScriptImpl$checkAICloneTone$1$1$1;-><init>(ILcom/vega/subscriptionapi/core/Result;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
