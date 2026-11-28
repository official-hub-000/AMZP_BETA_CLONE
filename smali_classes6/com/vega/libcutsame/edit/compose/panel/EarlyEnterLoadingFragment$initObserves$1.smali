.class public final Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initObserves$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initObserves$1;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState;

    instance-of v0, p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initObserves$1;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    check-cast p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->e:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "loading"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->b:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Loading;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Success;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initObserves$1;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Failed;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment$initObserves$1;->a:Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;

    check-cast p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Failed;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->e:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "error"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterLoadingFragment;->c:Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LayoutEarlyEnterLoadBinding;->b:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/libcutsame/edit/compose/panel/EarlyEnterPanelUIState$Failed;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
