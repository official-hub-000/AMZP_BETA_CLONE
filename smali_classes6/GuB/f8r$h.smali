.class final LGuB/f8r$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/f8r;->uKP(Landroidx/compose/ui/h;LQ/c;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQ/c;

.field final synthetic j:F


# direct methods
.method constructor <init>(FLQ/c;)V
    .locals 0

    iput p1, p0, LGuB/f8r$h;->j:F

    iput-object p2, p0, LGuB/f8r$h;->cD:LQ/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, LAt/CU;->Zm()V

    iget v1, v0, LGuB/f8r$h;->j:F

    sget-object v2, LUaz/c;->cD:LUaz/c$xfY;

    invoke-virtual {v2}, LUaz/c$xfY;->hUw()F

    move-result v2

    invoke-static {v1, v2}, LUaz/c;->ojl(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, LGuB/f8r$h;->j:F

    invoke-interface/range {p1 .. p1}, LUaz/h;->getDensity()F

    move-result v2

    mul-float v9, v1, v2

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, Lh/Enc;->H(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v9, v2

    sub-float/2addr v1, v2

    iget-object v2, v0, LGuB/f8r$h;->cD:LQ/c;

    invoke-virtual {v2}, LQ/c;->hUw()LC/Mp;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lh/V;->hUw(FF)J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/Enc;->ojl(J)F

    move-result v2

    invoke-static {v2, v1}, Lh/V;->hUw(FF)J

    move-result-wide v7

    const/16 v15, 0x1f0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v16}, LAt/V;->Yd(LAt/V;LC/Mp;JJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LGuB/f8r$h;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
