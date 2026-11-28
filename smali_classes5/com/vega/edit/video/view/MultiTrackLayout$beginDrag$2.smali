.class public final Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/MultiTrackLayout;->h(Lcom/vega/edit/video/view/ItemTrackLayout;FZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/video/view/MultiTrackLayout;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/edit/video/view/MultiTrackLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/video/view/MultiTrackLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;->f:Lcom/vega/edit/video/view/MultiTrackLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;->f:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v1, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2$invoke$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2$invoke$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;->f:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, v1, Lcom/vega/edit/video/view/MultiTrackLayout;->V:I

    iget-object v4, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;->f:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/video/view/ItemTrackLayout;

    iget-boolean v0, v0, Lcom/vega/edit/video/view/ItemTrackLayout;->B:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    add-int/2addr v1, v0

    iput v1, v4, Lcom/vega/edit/video/view/MultiTrackLayout;->W:I

    iget-object v0, p0, Lcom/vega/edit/video/view/MultiTrackLayout$beginDrag$2;->f:Lcom/vega/edit/video/view/MultiTrackLayout;

    iput-boolean v2, v0, Lcom/vega/edit/video/view/MultiTrackLayout;->U:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "List contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
