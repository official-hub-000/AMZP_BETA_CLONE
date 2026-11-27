.class final Landroidx/compose/ui/draw/V;
.super Ljava/lang/Object;

# interfaces
.implements LC/EsR;


# instance fields
.field private hUw:Landroidx/collection/vp;

.field private j:LC/EsR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R6(LC/EsR;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/draw/V;->x()V

    iput-object p1, p0, Landroidx/compose/ui/draw/V;->j:LC/EsR;

    return-void
.end method

.method public final cD()LC/EsR;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/V;->j:LC/EsR;

    return-object v0
.end method

.method public hUw(LQ3z/CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/draw/V;->j:LC/EsR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LC/EsR;->hUw(LQ3z/CU;)V

    :cond_0
    return-void
.end method

.method public j()LQ3z/CU;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/draw/V;->j:LC/EsR;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "GraphicsContext not provided"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0}, LC/EsR;->j()LQ3z/CU;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/draw/V;->hUw:Landroidx/collection/vp;

    if-nez v1, :cond_2

    invoke-static {v0}, Landroidx/collection/ibQ;->H(Ljava/lang/Object;)Landroidx/collection/vp;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/draw/V;->hUw:Landroidx/collection/vp;

    return-object v0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/collection/vp;->cLW(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/draw/V;->hUw:Landroidx/collection/vp;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/sKo;->hUw:[Ljava/lang/Object;

    iget v2, v0, Landroidx/collection/sKo;->j:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    check-cast v4, LQ3z/CU;

    invoke-virtual {p0, v4}, Landroidx/compose/ui/draw/V;->hUw(LQ3z/CU;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/collection/vp;->ah()V

    :cond_1
    return-void
.end method
