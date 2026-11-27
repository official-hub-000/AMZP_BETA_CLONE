.class final LYOD/tqK$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/tqK;->hUw(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLYOD/vp;Ll2/F;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/eHL;

.field final synthetic j:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/eHL;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, LYOD/tqK$xfY;->j:LS1F/eHL;

    iput-object p2, p0, LYOD/tqK$xfY;->cD:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, LYOD/tqK;->j()F

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->S6(F)F

    move-result v4

    iget-object v2, v0, LYOD/tqK$xfY;->j:LS1F/eHL;

    invoke-interface {v2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC/gR;

    invoke-virtual {v2}, LC/gR;->jE()J

    move-result-wide v11

    sget-object v2, LX1Z/MY;->hUw:LX1Z/MY;

    invoke-virtual {v2}, LX1Z/MY;->cD()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-interface {v1, v2}, LUaz/h;->S6(F)F

    move-result v2

    div-float v13, v4, v3

    sub-float/2addr v2, v13

    new-instance v3, LAt/Enc;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, LAt/Enc;-><init>(FFIILC/L4F;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide v4, v11

    const/16 v11, 0x6c

    const/4 v12, 0x0

    move-object v8, v3

    move-wide v14, v4

    move v4, v2

    move-wide v2, v14

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LAt/V;->Z0(LAt/V;JFJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    iget-object v2, v0, LYOD/tqK$xfY;->cD:LS1F/eHL;

    invoke-interface {v2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/c;

    invoke-virtual {v2}, LUaz/c;->db()F

    move-result v2

    const/4 v3, 0x0

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, LUaz/c;->q(FF)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v0, LYOD/tqK$xfY;->j:LS1F/eHL;

    invoke-interface {v2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC/gR;

    invoke-virtual {v2}, LC/gR;->jE()J

    move-result-wide v2

    iget-object v4, v0, LYOD/tqK$xfY;->cD:LS1F/eHL;

    invoke-interface {v4}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUaz/c;

    invoke-virtual {v4}, LUaz/c;->db()F

    move-result v4

    invoke-interface {v1, v4}, LUaz/h;->S6(F)F

    move-result v4

    sub-float/2addr v4, v13

    sget-object v8, LAt/qfV;->hUw:LAt/qfV;

    const/16 v11, 0x6c

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LAt/V;->Z0(LAt/V;JFJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LYOD/tqK$xfY;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
