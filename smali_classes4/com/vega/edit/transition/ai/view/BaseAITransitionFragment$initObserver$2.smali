.class public final Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment$initObserver$2;->e:Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;

    iget-object v0, v0, Lcom/vega/edit/transition/ai/view/BaseAITransitionFragment;->D:Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v0, Lcom/vega/edit/transition/ai/view/AITransitionStatusLayout;->d:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f12028d

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
