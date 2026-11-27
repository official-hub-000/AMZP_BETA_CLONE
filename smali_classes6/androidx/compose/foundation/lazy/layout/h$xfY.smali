.class final Landroidx/compose/foundation/lazy/layout/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/eWj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Ljava/util/List;

.field final synthetic j:Landroidx/compose/foundation/lazy/layout/h;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/h$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/h$xfY;->hUw:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public cD(IJ)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/h;->cD()Landroidx/compose/foundation/lazy/layout/K;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/h$xfY;->hUw:Ljava/util/List;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/h$xfY;->j:Landroidx/compose/foundation/lazy/layout/h;

    invoke-static {v2}, Landroidx/compose/foundation/lazy/layout/h;->hUw(Landroidx/compose/foundation/lazy/layout/h;)LVTz/N5W;

    move-result-object v2

    invoke-virtual {v0, p1, p2, p3, v2}, Landroidx/compose/foundation/lazy/layout/K;->cD(IJLVTz/N5W;)LVTz/mW;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public hUw(I)V
    .locals 2

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/XSt;->hUw()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/h$xfY;->cD(IJ)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h$xfY;->hUw:Ljava/util/List;

    return-object v0
.end method
