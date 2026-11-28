.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v1, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->i:Lcom/vega/ui/widget/AILoadingAnimBallView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->m:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v2, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    if-eqz v2, :cond_1

    const v0, 0x7f12143c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->k(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v3, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    const-string v2, ""

    if-eqz v3, :cond_2

    const v0, 0x7f12143d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiedit/AiEditViewModel;->l6(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
