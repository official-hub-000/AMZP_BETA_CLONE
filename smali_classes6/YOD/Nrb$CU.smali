.class final LYOD/Nrb$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/Nrb;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:LnH/vp;

.field final synthetic H:LnH/vp;

.field final synthetic Q:I

.field final synthetic T:LnH/vp;

.field final synthetic X:LnH/vp;

.field final synthetic ah:LYOD/Nrb;

.field final synthetic ak:LnH/Ep;

.field final synthetic cD:I

.field final synthetic db:LnH/vp;

.field final synthetic j:LnH/vp;

.field final synthetic l:LnH/vp;

.field final synthetic q:LnH/vp;

.field final synthetic w:LnH/vp;

.field final synthetic x:I


# direct methods
.method constructor <init>(LnH/vp;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LYOD/Nrb;ILnH/Ep;)V
    .locals 0

    iput-object p1, p0, LYOD/Nrb$CU;->j:LnH/vp;

    iput p2, p0, LYOD/Nrb$CU;->cD:I

    iput p3, p0, LYOD/Nrb$CU;->x:I

    iput-object p4, p0, LYOD/Nrb$CU;->q:LnH/vp;

    iput-object p5, p0, LYOD/Nrb$CU;->H:LnH/vp;

    iput-object p6, p0, LYOD/Nrb$CU;->X:LnH/vp;

    iput-object p7, p0, LYOD/Nrb$CU;->T:LnH/vp;

    iput-object p8, p0, LYOD/Nrb$CU;->db:LnH/vp;

    iput-object p9, p0, LYOD/Nrb$CU;->w:LnH/vp;

    iput-object p10, p0, LYOD/Nrb$CU;->l:LnH/vp;

    iput-object p11, p0, LYOD/Nrb$CU;->E:LnH/vp;

    iput-object p12, p0, LYOD/Nrb$CU;->ah:LYOD/Nrb;

    iput p13, p0, LYOD/Nrb$CU;->Q:I

    iput-object p14, p0, LYOD/Nrb$CU;->ak:LnH/Ep;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v5, v0, LYOD/Nrb$CU;->j:LnH/vp;

    if-eqz v5, :cond_0

    iget v2, v0, LYOD/Nrb$CU;->cD:I

    iget v3, v0, LYOD/Nrb$CU;->x:I

    iget-object v4, v0, LYOD/Nrb$CU;->q:LnH/vp;

    iget-object v6, v0, LYOD/Nrb$CU;->H:LnH/vp;

    iget-object v7, v0, LYOD/Nrb$CU;->X:LnH/vp;

    iget-object v8, v0, LYOD/Nrb$CU;->T:LnH/vp;

    iget-object v9, v0, LYOD/Nrb$CU;->db:LnH/vp;

    iget-object v10, v0, LYOD/Nrb$CU;->w:LnH/vp;

    iget-object v11, v0, LYOD/Nrb$CU;->l:LnH/vp;

    iget-object v12, v0, LYOD/Nrb$CU;->E:LnH/vp;

    iget-object v1, v0, LYOD/Nrb$CU;->ah:LYOD/Nrb;

    invoke-static {v1}, LYOD/Nrb;->q(LYOD/Nrb;)Z

    move-result v13

    iget v14, v0, LYOD/Nrb$CU;->Q:I

    iget-object v1, v0, LYOD/Nrb$CU;->j:LnH/vp;

    invoke-virtual {v1}, LnH/vp;->uq6()I

    move-result v1

    add-int v15, v14, v1

    iget-object v1, v0, LYOD/Nrb$CU;->ah:LYOD/Nrb;

    invoke-static {v1}, LYOD/Nrb;->cD(LYOD/Nrb;)F

    move-result v16

    iget-object v1, v0, LYOD/Nrb$CU;->ak:LnH/Ep;

    invoke-interface {v1}, LUaz/h;->getDensity()F

    move-result v17

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, LYOD/nAU;->R6(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZIIFF)V

    return-void

    :cond_0
    iget v1, v0, LYOD/Nrb$CU;->cD:I

    iget v2, v0, LYOD/Nrb$CU;->x:I

    iget-object v3, v0, LYOD/Nrb$CU;->q:LnH/vp;

    iget-object v4, v0, LYOD/Nrb$CU;->H:LnH/vp;

    iget-object v5, v0, LYOD/Nrb$CU;->X:LnH/vp;

    iget-object v6, v0, LYOD/Nrb$CU;->T:LnH/vp;

    iget-object v7, v0, LYOD/Nrb$CU;->db:LnH/vp;

    iget-object v8, v0, LYOD/Nrb$CU;->w:LnH/vp;

    iget-object v9, v0, LYOD/Nrb$CU;->l:LnH/vp;

    iget-object v10, v0, LYOD/Nrb$CU;->E:LnH/vp;

    iget-object v11, v0, LYOD/Nrb$CU;->ah:LYOD/Nrb;

    invoke-static {v11}, LYOD/Nrb;->q(LYOD/Nrb;)Z

    move-result v29

    iget-object v11, v0, LYOD/Nrb$CU;->ak:LnH/Ep;

    invoke-interface {v11}, LUaz/h;->getDensity()F

    move-result v30

    iget-object v11, v0, LYOD/Nrb$CU;->ah:LYOD/Nrb;

    invoke-static {v11}, LYOD/Nrb;->R6(LYOD/Nrb;)LfE2/g;

    move-result-object v31

    move-object/from16 v18, p1

    move/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    invoke-static/range {v18 .. v31}, LYOD/nAU;->q(LnH/vp$xfY;IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;ZFLfE2/g;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LYOD/Nrb$CU;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
