.class final LGuB/i$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/i;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:I

.field final synthetic H:I

.field final synthetic Q:LnH/Ep;

.field final synthetic T:LnH/vp;

.field final synthetic X:LnH/vp;

.field final synthetic ah:I

.field final synthetic cD:I

.field final synthetic db:LnH/vp;

.field final synthetic j:LnH/vp;

.field final synthetic l:LGuB/i;

.field final synthetic q:I

.field final synthetic w:LnH/vp;

.field final synthetic x:I


# direct methods
.method constructor <init>(LnH/vp;IIIILnH/vp;LnH/vp;LnH/vp;LnH/vp;LGuB/i;IILnH/Ep;)V
    .locals 0

    iput-object p1, p0, LGuB/i$CU;->j:LnH/vp;

    iput p2, p0, LGuB/i$CU;->cD:I

    iput p3, p0, LGuB/i$CU;->x:I

    iput p4, p0, LGuB/i$CU;->q:I

    iput p5, p0, LGuB/i$CU;->H:I

    iput-object p6, p0, LGuB/i$CU;->X:LnH/vp;

    iput-object p7, p0, LGuB/i$CU;->T:LnH/vp;

    iput-object p8, p0, LGuB/i$CU;->db:LnH/vp;

    iput-object p9, p0, LGuB/i$CU;->w:LnH/vp;

    iput-object p10, p0, LGuB/i$CU;->l:LGuB/i;

    iput p11, p0, LGuB/i$CU;->E:I

    iput p12, p0, LGuB/i$CU;->ah:I

    iput-object p13, p0, LGuB/i$CU;->Q:LnH/Ep;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LGuB/i$CU;->j:LnH/vp;

    if-eqz v1, :cond_0

    iget v1, v0, LGuB/i$CU;->cD:I

    iget v2, v0, LGuB/i$CU;->x:I

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    iget v4, v0, LGuB/i$CU;->q:I

    iget v5, v0, LGuB/i$CU;->H:I

    iget-object v6, v0, LGuB/i$CU;->X:LnH/vp;

    iget-object v7, v0, LGuB/i$CU;->j:LnH/vp;

    iget-object v8, v0, LGuB/i$CU;->T:LnH/vp;

    iget-object v9, v0, LGuB/i$CU;->db:LnH/vp;

    iget-object v10, v0, LGuB/i$CU;->w:LnH/vp;

    iget-object v1, v0, LGuB/i$CU;->l:LGuB/i;

    invoke-static {v1}, LGuB/i;->q(LGuB/i;)Z

    move-result v11

    iget v1, v0, LGuB/i$CU;->E:I

    iget v2, v0, LGuB/i$CU;->ah:I

    add-int v13, v1, v2

    iget-object v1, v0, LGuB/i$CU;->l:LGuB/i;

    invoke-static {v1}, LGuB/i;->cD(LGuB/i;)F

    move-result v14

    iget-object v1, v0, LGuB/i$CU;->Q:LnH/Ep;

    invoke-interface {v1}, LUaz/h;->getDensity()F

    move-result v15

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v15}, LGuB/f8r;->R6(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIIFF)V

    return-void

    :cond_0
    iget v1, v0, LGuB/i$CU;->q:I

    iget v2, v0, LGuB/i$CU;->H:I

    iget-object v3, v0, LGuB/i$CU;->X:LnH/vp;

    iget-object v4, v0, LGuB/i$CU;->T:LnH/vp;

    iget-object v5, v0, LGuB/i$CU;->db:LnH/vp;

    iget-object v6, v0, LGuB/i$CU;->w:LnH/vp;

    iget-object v7, v0, LGuB/i$CU;->l:LGuB/i;

    invoke-static {v7}, LGuB/i;->q(LGuB/i;)Z

    move-result v23

    iget-object v7, v0, LGuB/i$CU;->Q:LnH/Ep;

    invoke-interface {v7}, LUaz/h;->getDensity()F

    move-result v24

    iget-object v7, v0, LGuB/i$CU;->l:LGuB/i;

    invoke-static {v7}, LGuB/i;->R6(LGuB/i;)LfE2/g;

    move-result-object v25

    move-object/from16 v16, p1

    move/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v25}, LGuB/f8r;->q(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;ZFLfE2/g;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LGuB/i$CU;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
