.class final LGuB/etR$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/etR;->q(LfE2/CU;ZZLGuB/u;Lkotlin/jvm/functions/Function0;Ll2/qfV;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, LGuB/etR$K;->j:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 4

    iget-object v0, p0, LGuB/etR$K;->j:LS1F/eHL;

    invoke-static {v0}, LGuB/etR;->pM1(LS1F/eHL;)J

    move-result-wide v0

    invoke-static {}, LGuB/etR;->FT()F

    move-result v2

    invoke-interface {p1, v2}, LUaz/h;->S6(F)F

    move-result v2

    invoke-static {}, LGuB/etR;->IB()F

    move-result v3

    invoke-interface {p1, v3}, LUaz/h;->S6(F)F

    move-result v3

    invoke-static {p1, v0, v1, v2, v3}, LGuB/etR;->l(LAt/V;JFF)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LGuB/etR$K;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
