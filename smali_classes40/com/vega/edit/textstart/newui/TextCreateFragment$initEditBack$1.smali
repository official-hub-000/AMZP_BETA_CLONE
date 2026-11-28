.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/TextCreateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v6, 0x1

    aput-object v0, v2, v6

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v3, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->O6()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->q4()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/viewmodel/BaseTextStartAIScriptViewModel;->M6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$initEditBack$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    iget-object v4, v0, Lcom/vega/edit/textstart/newui/TextCreateFragment;->y:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    new-instance v2, Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$1;

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$1;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v1, Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$2;

    invoke-direct {v1, v0, v4}, Lcom/vega/edit/textstart/newui/TextCreateFragment$showCloseConfirmDialog$1$2;-><init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0x8

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    iput-boolean v7, v3, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f1224e4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1224e5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v5, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1224e3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1224c5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->o4(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto/16 :goto_0
.end method
