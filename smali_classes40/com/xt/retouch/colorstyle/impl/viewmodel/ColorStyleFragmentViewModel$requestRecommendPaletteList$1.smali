.class public final Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$requestRecommendPaletteList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->u6(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$requestRecommendPaletteList$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$requestRecommendPaletteList$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$requestRecommendPaletteList$1;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
