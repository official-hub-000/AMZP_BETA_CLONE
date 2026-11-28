.class public final Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/VarHeightParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->d:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, v2, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v0, v0, 0x2

    :goto_1
    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->p:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;->o:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice$onStart$1;->e:Lcom/vega/edit/base/view/NewBaseTabViewPagerSlice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
