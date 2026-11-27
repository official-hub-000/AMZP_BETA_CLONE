.class public abstract LsSS/D;
.super Landroidx/compose/ui/h$CU;


# instance fields
.field private K:Landroidx/compose/ui/h$CU;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    invoke-static {p0}, LsSS/WHS;->H(Landroidx/compose/ui/h$CU;)I

    move-result v0

    iput v0, p0, LsSS/D;->f:I

    return-void
.end method

.method private final c(IZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/h$CU;->vZO(I)V

    if-eq v0, p1, :cond_4

    invoke-static {p0}, LsSS/Enc;->H(LsSS/qfV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/h$CU;->qP(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {v1, p1}, Landroidx/compose/ui/h$CU;->vZO(I)V

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v0, :cond_2

    invoke-static {v0}, LsSS/WHS;->X(Landroidx/compose/ui/h$CU;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/h$CU;->vZO(I)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v1, p1}, Landroidx/compose/ui/h$CU;->qP(I)V

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final zBL(ILandroidx/compose/ui/h$CU;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v2

    and-int/2addr p1, v2

    if-eqz p1, :cond_0

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    instance-of p1, p0, LsSS/nn;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nDelegate Node: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public C4W()V
    .locals 2

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->C4W()V

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->C4W()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FK()I
    .locals 1

    iget v0, p0, LsSS/D;->f:I

    return v0
.end method

.method public kBB()V
    .locals 1

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->kBB()V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/h$CU;->kBB()V

    return-void
.end method

.method public kV(Landroidx/compose/ui/h$CU;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/compose/ui/h$CU;->kV(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/h$CU;->kV(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mk(LsSS/gs;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final p6(LsSS/qfV;)LsSS/qfV;
    .locals 6

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, Landroidx/compose/ui/h$CU;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/h$CU;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    if-ne v0, v2, :cond_2

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already delegated node"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/h$CU;->kV(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    invoke-static {v0}, LsSS/WHS;->X(Landroidx/compose/ui/h$CU;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/h$CU;->vZO(I)V

    invoke-direct {p0, v3, v0}, LsSS/D;->zBL(ILandroidx/compose/ui/h$CU;)V

    iget-object v4, p0, LsSS/D;->K:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0, v4}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    iput-object v0, p0, LsSS/D;->K:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/h$CU;->lk(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    or-int/2addr v4, v3

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5}, LsSS/D;->c(IZ)V

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    invoke-static {v4}, LsSS/bV;->hUw(I)I

    move-result v5

    and-int/2addr v3, v5

    if-eqz v3, :cond_6

    invoke-static {v4}, LsSS/bV;->hUw(I)I

    move-result v3

    and-int/2addr v2, v3

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v2

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    invoke-virtual {v2}, LsSS/sKo;->Bb()V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object v1

    invoke-virtual {p0, v1}, LsSS/D;->mk(LsSS/gs;)V

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->C4W()V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->kBB()V

    invoke-static {v0}, LsSS/WHS;->hUw(Landroidx/compose/ui/h$CU;)V

    :cond_7
    return-object p1
.end method

.method protected final pG(LsSS/qfV;)V
    .locals 5

    iget-object v0, p0, LsSS/D;->K:Landroidx/compose/ui/h$CU;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, LsSS/WHS;->x(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->r()V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->zO()V

    :cond_0
    invoke-virtual {v0, v0}, Landroidx/compose/ui/h$CU;->kV(Landroidx/compose/ui/h$CU;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/h$CU;->qP(I)V

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    iput-object p1, p0, LsSS/D;->K:Landroidx/compose/ui/h$CU;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->lk(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result p1

    invoke-static {p0}, LsSS/WHS;->X(Landroidx/compose/ui/h$CU;)I

    move-result v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, LsSS/D;->c(IZ)V

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v3

    and-int/2addr p1, v3

    if-eqz p1, :cond_3

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    invoke-virtual {p1}, LsSS/sKo;->Bb()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find delegate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->r()V

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->r()V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final sR()Landroidx/compose/ui/h$CU;
    .locals 1

    iget-object v0, p0, LsSS/D;->K:Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public u()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/h$CU;->u()V

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->u()V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public zO()V
    .locals 1

    invoke-virtual {p0}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->zO()V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/ui/h$CU;->zO()V

    return-void
.end method
