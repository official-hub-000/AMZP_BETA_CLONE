.class public final Landroidx/compose/ui/platform/b2;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Lf/qfV;

.field private final j:Landroidx/collection/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lf/m;Landroidx/collection/m;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lf/m;->LV()Lf/qfV;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/b2;->hUw:Lf/qfV;

    new-instance v0, Landroidx/collection/g;

    invoke-virtual {p1}, Lf/m;->ah()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/collection/g;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/b2;->j:Landroidx/collection/g;

    invoke-virtual {p1}, Lf/m;->ah()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf/m;

    invoke-virtual {v2}, Lf/m;->pM1()I

    move-result v3

    invoke-virtual {p2, v3}, Landroidx/collection/m;->hUw(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Landroidx/compose/ui/platform/b2;->j:Landroidx/collection/g;

    invoke-virtual {v2}, Lf/m;->pM1()I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/collection/g;->H(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/collection/g;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->j:Landroidx/collection/g;

    return-object v0
.end method

.method public final j()Lf/qfV;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/b2;->hUw:Lf/qfV;

    return-object v0
.end method
