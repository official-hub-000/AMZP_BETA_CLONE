.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$onStart$4;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$onStart$4;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->k0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$onStart$4;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    iget-object v1, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->R:Lcom/vega/ui/recyclerview/MaxHeightRecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->l0()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/ui/recyclerview/MaxHeightRecyclerView;->setMaxHeight(I)V

    goto :goto_0
.end method
