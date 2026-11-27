.class final LYOD/q$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/q;->hUw(Landroidx/compose/ui/h;FJLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:J

.field final synthetic j:F


# direct methods
.method constructor <init>(FJ)V
    .locals 0

    iput p1, p0, LYOD/q$xfY;->j:F

    iput-wide p2, p0, LYOD/q$xfY;->cD:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LYOD/q$xfY;->j:F

    invoke-interface {v1, v2}, LUaz/h;->S6(F)F

    move-result v8

    iget v2, v0, LYOD/q$xfY;->j:F

    invoke-interface {v1, v2}, LUaz/h;->S6(F)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lh/V;->hUw(FF)J

    move-result-wide v4

    invoke-interface {v1}, LAt/V;->cD()J

    move-result-wide v6

    invoke-static {v6, v7}, Lh/Enc;->ojl(J)F

    move-result v2

    iget v6, v0, LYOD/q$xfY;->j:F

    invoke-interface {v1, v6}, LUaz/h;->S6(F)F

    move-result v6

    div-float/2addr v6, v3

    invoke-static {v2, v6}, Lh/V;->hUw(FF)J

    move-result-wide v6

    iget-wide v2, v0, LYOD/q$xfY;->cD:J

    const/16 v14, 0x1f0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, LAt/V;->z2f(LAt/V;JJJFILC/L4F;FLC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LYOD/q$xfY;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
