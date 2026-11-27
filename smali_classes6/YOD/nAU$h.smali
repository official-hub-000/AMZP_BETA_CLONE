.class final LYOD/nAU$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/nAU;->uKP(Landroidx/compose/ui/h;LS1F/eHL;)Landroidx/compose/ui/h;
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

    iput-object p1, p0, LYOD/nAU$h;->j:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LAt/CU;->Zm()V

    iget-object v1, v0, LYOD/nAU$h;->j:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/c;

    invoke-virtual {v1}, LQ/c;->j()F

    move-result v1

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LUaz/h;->S6(F)F

    move-result v8

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v3

    invoke-static {v3, v4}, Lh/Enc;->H(J)F

    move-result v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v8, v3

    sub-float/2addr v1, v3

    iget-object v3, v0, LYOD/nAU$h;->j:LS1F/eHL;

    invoke-interface {v3}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/c;

    invoke-virtual {v3}, LQ/c;->hUw()LC/Mp;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lh/V;->hUw(FF)J

    move-result-wide v4

    invoke-interface {v2}, LAt/V;->cD()J

    move-result-wide v6

    invoke-static {v6, v7}, Lh/Enc;->ojl(J)F

    move-result v6

    invoke-static {v6, v1}, Lh/V;->hUw(FF)J

    move-result-wide v6

    const/16 v14, 0x1f0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, LAt/V;->Yd(LAt/V;LC/Mp;JJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LYOD/nAU$h;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
