.class public final Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;
.super Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$Companion;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;-><init>()V

    const/4 v1, 0x4

    new-array v9, v1, [Lkotlin/Pair;

    sget-object v4, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v10

    sget-object v6, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v8

    sget-object v3, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v5

    sget-object v2, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;->d:Ljava/util/Map;

    new-array v1, v1, [Lkotlin/Pair;

    new-array v0, v5, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v6, v0, v10

    aput-object v2, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    new-array v0, v5, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v4, v0, v10

    aput-object v3, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    new-array v0, v5, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v6, v0, v10

    aput-object v2, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    new-array v0, v5, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v3, v0, v10

    aput-object v4, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/util/List;)Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;)",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$handle$$inlined$sortedBy$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler$handle$$inlined$sortedBy$1;-><init>(Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;)V

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v1, 0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v4, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    if-ne v3, v0, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    :cond_0
    invoke-static {v4, p1, p2}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;->c(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;Landroid/graphics/PointF;Landroid/graphics/PointF;)I

    move-result v2

    const/16 v0, 0x2d

    if-gt v0, v2, :cond_1

    const/16 v0, 0x88

    if-ge v2, v0, :cond_1

    :goto_0
    return-object v4

    :cond_1
    const/16 v1, -0x2d

    const/16 v0, -0x87

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method

.method public final b(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;->e:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v6, 0x1

    :cond_2
    :goto_0
    return v6

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method
