.class public final Landroidx/compose/foundation/lazy/layout/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/h$xfY;,
        Landroidx/compose/foundation/lazy/layout/h$A;
    }
.end annotation


# instance fields
.field private final cD:LVTz/N5W;

.field private final hUw:LVTz/vp;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private x:Landroidx/compose/foundation/lazy/layout/K;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVTz/vp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/h;->hUw:LVTz/vp;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/h;->j:Lkotlin/jvm/functions/Function1;

    new-instance p1, LVTz/N5W;

    invoke-direct {p1}, LVTz/N5W;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/h;->cD:LVTz/N5W;

    return-void
.end method

.method public synthetic constructor <init>(LVTz/vp;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/h;-><init>(LVTz/vp;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic hUw(Landroidx/compose/foundation/lazy/layout/h;)LVTz/N5W;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/h;->cD:LVTz/N5W;

    return-object p0
.end method


# virtual methods
.method public final R6(IJ)Landroidx/compose/foundation/lazy/layout/h$A;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h;->x:Landroidx/compose/foundation/lazy/layout/K;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/h;->cD:LVTz/N5W;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroidx/compose/foundation/lazy/layout/K;->x(IJLVTz/N5W;)Landroidx/compose/foundation/lazy/layout/h$A;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/foundation/lazy/layout/xfY;->hUw:Landroidx/compose/foundation/lazy/layout/xfY;

    return-object p1
.end method

.method public final cD()Landroidx/compose/foundation/lazy/layout/K;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h;->x:Landroidx/compose/foundation/lazy/layout/K;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h;->j:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/lazy/layout/h$xfY;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/lazy/layout/h$xfY;-><init>(Landroidx/compose/foundation/lazy/layout/h;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/h$xfY;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final q(Landroidx/compose/foundation/lazy/layout/K;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/h;->x:Landroidx/compose/foundation/lazy/layout/K;

    return-void
.end method

.method public final x()LVTz/vp;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h;->hUw:LVTz/vp;

    return-object v0
.end method
