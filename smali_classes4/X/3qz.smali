.class public final synthetic LX/3qz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/navigation/NavController$OnDestinationChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qz;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/NavController;Landroidx/navigation/NavDestination;Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/3qz;->a:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->A6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p2, Landroidx/navigation/NavDestination;->c:I

    const v0, 0x7f09040e

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment;->g:Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelDialogFragment$onViewCreated$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/AISecondLevelPageController;->a(Z)V

    :cond_0
    return-void
.end method
