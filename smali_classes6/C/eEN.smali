.class public final LC/eEN;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;


# instance fields
.field private f:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LC/eEN;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FK(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LC/eEN;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 7

    invoke-interface {p2, p3, p4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->m0()I

    move-result v1

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result v2

    new-instance v4, LC/eEN$xfY;

    invoke-direct {v4, p2, p0}, LC/eEN$xfY;-><init>(LnH/vp;LC/eEN;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final p6()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LC/eEN;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final sR()V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {p0, v0}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LC/eEN;->f:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LsSS/gs;->hG(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC/eEN;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
