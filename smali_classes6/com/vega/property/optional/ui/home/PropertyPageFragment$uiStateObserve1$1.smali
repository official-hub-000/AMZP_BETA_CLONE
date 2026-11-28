.class public final Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/ui/home/PropertyPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "materialUiState observeViewModel "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyPageFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$Idle;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->g(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->g(I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageFragment$uiStateObserve1$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/PropertyPageFragment;->A:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    if-eqz v2, :cond_0

    check-cast p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;

    iget v1, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;->a:I

    iget-object v0, p1, Lcom/vega/property/optional/ui/home/PropertyPageState$Material;->b:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->i(ILjava/util/List;)V

    goto :goto_0
.end method
