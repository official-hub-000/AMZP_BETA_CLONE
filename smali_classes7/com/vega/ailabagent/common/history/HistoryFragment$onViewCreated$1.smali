.class public final Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/HistoryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/common/history/HistoryListItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/history/HistoryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/HistoryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$1;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ailabagent/common/history/HistoryListItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$1;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->s:Lcom/vega/ailabagent/common/history/HistoryUiCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailabagent/common/history/HistoryUiCallback;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$1;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/history/HistoryFragment;->o4()Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0, p1}, Lcom/vega/ailabagent/common/history/AiLabHistoryViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/common/history/HistoryListItem;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryFragment$onViewCreated$1;->e:Lcom/vega/ailabagent/common/history/HistoryFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/common/history/HistoryFragment;->q:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/vega/ailabagent/common/history/HistoryListItem;->a:Ljava/lang/String;

    const-string v0, "history"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
