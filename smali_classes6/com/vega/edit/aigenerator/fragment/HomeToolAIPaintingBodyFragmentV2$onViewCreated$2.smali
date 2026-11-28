.class public final Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;->e:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;->e:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;->e:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragmentV2;->c4(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;->e:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "hot_inspiration"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;->e:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->a7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2$onViewCreated$2;->e:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragmentV2;->a4()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModelV2;->Y6(Ljava/lang/String;)V

    goto :goto_0
.end method
