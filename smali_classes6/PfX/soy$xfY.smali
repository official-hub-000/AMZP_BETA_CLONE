.class public final LPfX/soy$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/BM;
.implements Lob/soy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/soy;->hUw(LPfX/Gc;Lob/soy;)LVTz/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic hUw:Lob/soy;

.field final synthetic j:LPfX/Gc;


# direct methods
.method constructor <init>(Lob/soy;LPfX/Gc;)V
    .locals 0

    iput-object p2, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPfX/soy$xfY;->hUw:Lob/soy;

    return-void
.end method


# virtual methods
.method public H()I
    .locals 1

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->f()I

    move-result v0

    return v0
.end method

.method public X()I
    .locals 1

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->ak()I

    move-result v0

    return v0
.end method

.method public cD(II)V
    .locals 2

    int-to-float p2, p2

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->z()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, LPfX/Gc;->h(IFZ)V

    return-void
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->X9x()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/V;

    invoke-interface {v0}, LPfX/V;->getIndex()I

    move-result v0

    return v0
.end method

.method public q(II)I
    .locals 8

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->jE()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->z()I

    move-result v0

    mul-int/2addr p1, v0

    int-to-float p1, p1

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->LV()F

    move-result v0

    iget-object v1, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->z()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr p1, v0

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iget-object p2, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-static {p2}, LPfX/Y;->hUw(LPfX/Gc;)J

    move-result-wide v0

    int-to-long p1, p1

    add-long v2, v0, p1

    iget-object p1, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {p1}, LPfX/Gc;->Jd()J

    move-result-wide v4

    iget-object p1, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-virtual {p1}, LPfX/Gc;->nvG()J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    iget-object v0, p0, LPfX/soy$xfY;->j:LPfX/Gc;

    invoke-static {v0}, LPfX/Y;->hUw(LPfX/Gc;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method

.method public x(F)F
    .locals 1

    iget-object v0, p0, LPfX/soy$xfY;->hUw:Lob/soy;

    invoke-interface {v0, p1}, Lob/soy;->x(F)F

    move-result p1

    return p1
.end method
