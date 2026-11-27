.class public final LKQ/uZ5$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/BM;
.implements Lob/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKQ/uZ5;->hUw(LKQ/Tn;Lob/soy;)LVTz/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic hUw:Lob/soy;

.field final synthetic j:LKQ/Tn;


# direct methods
.method constructor <init>(Lob/soy;LKQ/Tn;)V
    .locals 0

    iput-object p2, p0, LKQ/uZ5$xfY;->j:LKQ/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKQ/uZ5$xfY;->hUw:Lob/soy;

    return-void
.end method


# virtual methods
.method public H()I
    .locals 1

    iget-object v0, p0, LKQ/uZ5$xfY;->j:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->ah()I

    move-result v0

    return v0
.end method

.method public X()I
    .locals 1

    iget-object v0, p0, LKQ/uZ5$xfY;->j:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->FT()I

    move-result v0

    return v0
.end method

.method public cD(II)V
    .locals 2

    iget-object v0, p0, LKQ/uZ5$xfY;->j:LKQ/Tn;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, LKQ/Tn;->MgY(IIZ)V

    return-void
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LKQ/uZ5$xfY;->j:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->q()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, LKQ/uZ5$xfY;->j:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKQ/qfV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LKQ/qfV;->getIndex()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q(II)I
    .locals 6

    iget-object v0, p0, LKQ/uZ5$xfY;->j:LKQ/Tn;

    invoke-virtual {v0}, LKQ/Tn;->Q()LKQ/AWD;

    move-result-object v0

    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LKQ/uZ5$xfY;->X()I

    move-result v1

    invoke-virtual {p0}, LKQ/uZ5$xfY;->j()I

    move-result v3

    if-gt p1, v3, :cond_3

    if-gt v1, p1, :cond_3

    invoke-interface {v0}, LKQ/AWD;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LKQ/qfV;

    invoke-interface {v5}, LKQ/qfV;->getIndex()I

    move-result v5

    if-ne v5, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, LKQ/qfV;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LKQ/qfV;->hUw()I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-static {v0}, LKQ/et;->hUw(LKQ/AWD;)I

    move-result v0

    invoke-virtual {p0}, LKQ/uZ5$xfY;->X()I

    move-result v1

    sub-int/2addr p1, v1

    mul-int/2addr v0, p1

    invoke-virtual {p0}, LKQ/uZ5$xfY;->H()I

    move-result p1

    sub-int v2, v0, p1

    :cond_4
    :goto_2
    add-int/2addr v2, p2

    return v2
.end method

.method public x(F)F
    .locals 1

    iget-object v0, p0, LKQ/uZ5$xfY;->hUw:Lob/soy;

    invoke-interface {v0, p1}, Lob/soy;->x(F)F

    move-result p1

    return p1
.end method
