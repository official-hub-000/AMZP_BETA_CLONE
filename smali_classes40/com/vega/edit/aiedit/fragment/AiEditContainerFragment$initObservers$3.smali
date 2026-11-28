.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/aiedit/AiEditViewModel$Scene;",
        "+",
        "Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v1, 0x7f12012e

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v2, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    if-eqz v2, :cond_0

    const v0, 0x7f12013d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->d:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    if-ne v1, v0, :cond_2

    const v0, 0x7f120145

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const v0, 0x7f12013e

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f080428

    new-instance v7, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->f:Landroid/view/View;

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$3;-><init>(Landroid/view/View;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f12013b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v2, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    if-eqz v2, :cond_0

    const v0, 0x7f12013f

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120140

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f080429

    new-instance v7, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$2;

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-direct {v7, v0, p1}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$2;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;Lkotlin/Pair;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    iget-object v2, v0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->j:Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;

    if-eqz v2, :cond_0

    const v0, 0x7f122c09

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12013c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f080429

    new-instance v7, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3;->e:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-direct {v7, v0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$initObservers$3$1;-><init>(Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/aiedit/dialog/AiEditLoadingDialog;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
