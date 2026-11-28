.class public final Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1$1;->e:Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/ScriptByMySelfFragment$applyScript$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/PureArticleEditViewModel;->l6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
