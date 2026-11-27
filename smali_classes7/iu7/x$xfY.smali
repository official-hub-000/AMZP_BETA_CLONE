.class final Liu7/x$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/x;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Liu7/x;

.field final synthetic j:LnH/Ep;

.field final synthetic q:I

.field final synthetic x:LnH/vp;


# direct methods
.method constructor <init>(LnH/Ep;Liu7/x;LnH/vp;I)V
    .locals 0

    iput-object p1, p0, Liu7/x$xfY;->j:LnH/Ep;

    iput-object p2, p0, Liu7/x$xfY;->cD:Liu7/x;

    iput-object p3, p0, Liu7/x$xfY;->x:LnH/vp;

    iput p4, p0, Liu7/x$xfY;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 8

    iget-object v0, p0, Liu7/x$xfY;->j:LnH/Ep;

    iget-object v1, p0, Liu7/x$xfY;->cD:Liu7/x;

    invoke-virtual {v1}, Liu7/x;->ojl()I

    move-result v1

    iget-object v2, p0, Liu7/x$xfY;->cD:Liu7/x;

    invoke-virtual {v2}, Liu7/x;->db()LGZ0/Xo;

    move-result-object v2

    iget-object v3, p0, Liu7/x$xfY;->cD:Liu7/x;

    invoke-virtual {v3}, Liu7/x;->T()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu7/bV;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Liu7/bV;->q()LC5/d;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Liu7/x$xfY;->j:LnH/Ep;

    invoke-interface {v4}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    sget-object v5, LUaz/hz8;->cD:LUaz/hz8;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Liu7/x$xfY;->x:LnH/vp;

    invoke-virtual {v5}, LnH/vp;->m0()I

    move-result v5

    invoke-static/range {v0 .. v5}, Liu7/Xo;->hUw(LUaz/h;ILGZ0/Xo;LC5/d;ZI)Lh/cY;

    move-result-object v0

    iget-object v1, p0, Liu7/x$xfY;->cD:Liu7/x;

    invoke-virtual {v1}, Liu7/x;->uKP()Liu7/sKo;

    move-result-object v1

    sget-object v2, Lob/hz8;->cD:Lob/hz8;

    iget v3, p0, Liu7/x$xfY;->q:I

    iget-object v4, p0, Liu7/x$xfY;->x:LnH/vp;

    invoke-virtual {v4}, LnH/vp;->m0()I

    move-result v4

    invoke-virtual {v1, v2, v0, v3, v4}, Liu7/sKo;->T(Lob/hz8;Lh/cY;II)V

    iget-object v0, p0, Liu7/x$xfY;->cD:Liu7/x;

    invoke-virtual {v0}, Liu7/x;->uKP()Liu7/sKo;

    move-result-object v0

    invoke-virtual {v0}, Liu7/sKo;->x()F

    move-result v0

    neg-float v0, v0

    iget-object v2, p0, Liu7/x$xfY;->x:LnH/vp;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, Liu7/x$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
