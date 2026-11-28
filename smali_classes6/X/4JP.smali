.class public final synthetic LX/4JP;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4JP;->a:Ljava/util/List;

    iput-object p2, p0, LX/4JP;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/4JP;->a:Ljava/util/List;

    iget-object v6, p0, LX/4JP;->b:Ljava/util/List;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/loom/yoga/node/Node;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v3, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v0, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p1, v5, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
