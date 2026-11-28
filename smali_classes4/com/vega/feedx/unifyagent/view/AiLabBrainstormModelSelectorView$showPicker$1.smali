.class public final Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/service/IAILabService;

.field public final synthetic f:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/service/IAILabService;Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;->e:Lcom/vega/feedx/service/IAILabService;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;->f:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/unifyagent/AiLabBrainstormModel;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;->e:Lcom/vega/feedx/service/IAILabService;

    invoke-interface {v0}, Lcom/vega/feedx/service/IAILabService;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;->e:Lcom/vega/feedx/service/IAILabService;

    invoke-interface {v0, v3}, Lcom/vega/feedx/service/IAILabService;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;->f:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->a(Z)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView$showPicker$1;->f:Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/view/AiLabBrainstormModelSelectorView;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
