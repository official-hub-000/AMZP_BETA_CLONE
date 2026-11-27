.class final Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/K$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic R6:Landroidx/compose/foundation/lazy/layout/K$xfY;

.field private cD:I

.field private final hUw:Ljava/util/List;

.field private final j:[Ljava/util/List;

.field private x:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/K$xfY;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->R6:Landroidx/compose/foundation/lazy/layout/K$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->hUw:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/util/List;

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->j:[Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-static {p1}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hUw(LVTz/N;)Z
    .locals 7

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->cD:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->hUw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->R6:Landroidx/compose/foundation/lazy/layout/K$xfY;

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/K$xfY;->cD(Landroidx/compose/foundation/lazy/layout/K$xfY;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Should not execute nested prefetch on canceled request"

    invoke-static {v0}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_1
    const-string v0, "compose:lazy:prefetch:nested"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->cD:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->hUw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->j:[Ljava/util/List;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->cD:I

    aget-object v0, v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-interface {p1}, LVTz/N;->hUw()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_2
    :try_start_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->j:[Ljava/util/List;

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->cD:I

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->hUw:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/layout/h;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/layout/h;->j()Ljava/util/List;

    move-result-object v4

    aput-object v4, v0, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->j:[Ljava/util/List;

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->cD:I

    aget-object v0, v0, v3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->x:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->x:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVTz/mW;

    invoke-interface {v3, p1}, LVTz/mW;->j(LVTz/N;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_4
    :try_start_2
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->x:I

    add-int/2addr v3, v1

    iput v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->x:I

    goto :goto_2

    :cond_5
    iput v2, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->x:I

    iget v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->cD:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->cD:I

    goto :goto_0

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method
