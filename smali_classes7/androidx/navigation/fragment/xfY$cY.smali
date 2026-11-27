.class final Landroidx/navigation/fragment/xfY$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/fragment/xfY;->ah(Landroidx/navigation/CU;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/fragment/app/Fragment;

.field final synthetic j:Landroidx/navigation/fragment/xfY;

.field final synthetic x:Landroidx/navigation/CU;


# direct methods
.method constructor <init>(Landroidx/navigation/fragment/xfY;Landroidx/fragment/app/Fragment;Landroidx/navigation/CU;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/fragment/xfY$cY;->j:Landroidx/navigation/fragment/xfY;

    iput-object p2, p0, Landroidx/navigation/fragment/xfY$cY;->cD:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Landroidx/navigation/fragment/xfY$cY;->x:Landroidx/navigation/CU;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/lifecycle/soy;)V
    .locals 5

    iget-object v0, p0, Landroidx/navigation/fragment/xfY$cY;->j:Landroidx/navigation/fragment/xfY;

    invoke-virtual {v0}, Landroidx/navigation/fragment/xfY;->Q()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/fragment/xfY$cY;->cD:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    if-nez v2, :cond_3

    iget-object p1, p0, Landroidx/navigation/fragment/xfY$cY;->cD:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/soy;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/navigation/fragment/xfY$cY;->j:Landroidx/navigation/fragment/xfY;

    invoke-static {v0}, Landroidx/navigation/fragment/xfY;->cLW(Landroidx/navigation/fragment/xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/fragment/xfY$cY;->x:Landroidx/navigation/CU;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Y;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/soy;

    invoke-virtual {p0, p1}, Landroidx/navigation/fragment/xfY$cY;->hUw(Landroidx/lifecycle/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
