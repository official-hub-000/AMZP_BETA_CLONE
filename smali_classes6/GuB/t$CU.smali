.class final LGuB/t$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/t;->j(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/h;LGuB/bV;ZLC/NcE;FJJJLkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:LGuB/bV;


# direct methods
.method constructor <init>(LGuB/bV;LQdR/d;)V
    .locals 0

    iput-object p1, p0, LGuB/t$CU;->j:LGuB/bV;

    iput-object p2, p0, LGuB/t$CU;->cD:LQdR/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/soy;)V
    .locals 5

    iget-object v0, p0, LGuB/t$CU;->j:LGuB/bV;

    invoke-virtual {v0}, LGuB/bV;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LGuB/t$CU$xfY;

    iget-object v1, p0, LGuB/t$CU;->j:LGuB/bV;

    iget-object v2, p0, LGuB/t$CU;->cD:LQdR/d;

    invoke-direct {v0, v1, v2}, LGuB/t$CU$xfY;-><init>(LGuB/bV;LQdR/d;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2, v1}, Lf/Sq;->cLW(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, LGuB/t$CU;->j:LGuB/bV;

    invoke-virtual {v0}, LGuB/bV;->x()LGuB/h;

    move-result-object v0

    invoke-virtual {v0}, LGuB/h;->FT()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LGuB/WHS;->x:LGuB/WHS;

    if-ne v0, v3, :cond_0

    new-instance v0, LGuB/t$CU$A;

    iget-object v3, p0, LGuB/t$CU;->j:LGuB/bV;

    iget-object v4, p0, LGuB/t$CU;->cD:LQdR/d;

    invoke-direct {v0, v3, v4}, LGuB/t$CU$A;-><init>(LGuB/bV;LQdR/d;)V

    invoke-static {p1, v1, v0, v2, v1}, Lf/Sq;->E(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LGuB/t$CU;->j:LGuB/bV;

    invoke-virtual {v0}, LGuB/bV;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LGuB/t$CU$CU;

    iget-object v3, p0, LGuB/t$CU;->j:LGuB/bV;

    iget-object v4, p0, LGuB/t$CU;->cD:LQdR/d;

    invoke-direct {v0, v3, v4}, LGuB/t$CU$CU;-><init>(LGuB/bV;LQdR/d;)V

    invoke-static {p1, v1, v0, v2, v1}, Lf/Sq;->q(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, LGuB/t$CU;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
