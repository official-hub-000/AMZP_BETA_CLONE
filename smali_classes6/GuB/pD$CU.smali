.class final LGuB/pD$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/pD;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LnH/vp;

.field final synthetic T:LnH/vp;

.field final synthetic X:LnH/vp;

.field final synthetic cD:I

.field final synthetic db:LnH/vp;

.field final synthetic j:I

.field final synthetic l:LnH/Ep;

.field final synthetic q:LnH/vp;

.field final synthetic w:LGuB/pD;

.field final synthetic x:LnH/vp;


# direct methods
.method constructor <init>(IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LGuB/pD;LnH/Ep;)V
    .locals 0

    iput p1, p0, LGuB/pD$CU;->j:I

    iput p2, p0, LGuB/pD$CU;->cD:I

    iput-object p3, p0, LGuB/pD$CU;->x:LnH/vp;

    iput-object p4, p0, LGuB/pD$CU;->q:LnH/vp;

    iput-object p5, p0, LGuB/pD$CU;->H:LnH/vp;

    iput-object p6, p0, LGuB/pD$CU;->X:LnH/vp;

    iput-object p7, p0, LGuB/pD$CU;->T:LnH/vp;

    iput-object p8, p0, LGuB/pD$CU;->db:LnH/vp;

    iput-object p9, p0, LGuB/pD$CU;->w:LGuB/pD;

    iput-object p10, p0, LGuB/pD$CU;->l:LnH/Ep;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 14

    iget v1, p0, LGuB/pD$CU;->j:I

    iget v2, p0, LGuB/pD$CU;->cD:I

    iget-object v3, p0, LGuB/pD$CU;->x:LnH/vp;

    iget-object v4, p0, LGuB/pD$CU;->q:LnH/vp;

    iget-object v5, p0, LGuB/pD$CU;->H:LnH/vp;

    iget-object v6, p0, LGuB/pD$CU;->X:LnH/vp;

    iget-object v7, p0, LGuB/pD$CU;->T:LnH/vp;

    iget-object v8, p0, LGuB/pD$CU;->db:LnH/vp;

    iget-object v0, p0, LGuB/pD$CU;->w:LGuB/pD;

    invoke-static {v0}, LGuB/pD;->cD(LGuB/pD;)F

    move-result v9

    iget-object v0, p0, LGuB/pD$CU;->w:LGuB/pD;

    invoke-static {v0}, LGuB/pD;->q(LGuB/pD;)Z

    move-result v10

    iget-object v0, p0, LGuB/pD$CU;->l:LnH/Ep;

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v11

    iget-object v0, p0, LGuB/pD$CU;->l:LnH/Ep;

    invoke-interface {v0}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v12

    iget-object v0, p0, LGuB/pD$CU;->w:LGuB/pD;

    invoke-static {v0}, LGuB/pD;->R6(LGuB/pD;)LfE2/g;

    move-result-object v13

    move-object v0, p1

    invoke-static/range {v0 .. v13}, LGuB/Mp;->R6(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;FZFLUaz/hz8;LfE2/g;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LGuB/pD$CU;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
