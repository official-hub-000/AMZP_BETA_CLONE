.class final LW2/CU$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/CU;->l(Landroidx/compose/ui/h;LW2/XSt;ZFLC/NcE;JF)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LC/NcE;

.field final synthetic cD:Z

.field final synthetic j:LW2/XSt;

.field final synthetic q:F

.field final synthetic x:F


# direct methods
.method constructor <init>(LW2/XSt;ZFFLC/NcE;)V
    .locals 0

    iput-object p1, p0, LW2/CU$c;->j:LW2/XSt;

    iput-boolean p2, p0, LW2/CU$c;->cD:Z

    iput p3, p0, LW2/CU$c;->x:F

    iput p4, p0, LW2/CU$c;->q:F

    iput-object p5, p0, LW2/CU$c;->H:LC/NcE;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/graphics/CU;)V
    .locals 6

    iget-object v0, p0, LW2/CU$c;->j:LW2/XSt;

    invoke-interface {v0}, LW2/XSt;->hUw()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LW2/CU$c;->cD:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, LW2/CU$c;->j:LW2/XSt;

    invoke-interface {v3}, LW2/XSt;->hUw()F

    move-result v3

    iget v4, p0, LW2/CU$c;->x:F

    invoke-interface {p1, v4}, LUaz/h;->g2(F)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-interface {p1}, Landroidx/compose/ui/graphics/CU;->cD()J

    move-result-wide v4

    invoke-static {v4, v5}, Lh/Enc;->H(J)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/CU;->x(F)V

    if-eqz v0, :cond_2

    iget v0, p0, LW2/CU$c;->q:F

    invoke-interface {p1, v0}, LUaz/h;->S6(F)F

    move-result v1

    :cond_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/CU;->Bb(F)V

    iget-object v0, p0, LW2/CU$c;->H:LC/NcE;

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->h(LC/NcE;)V

    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/CU;->ak(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/CU;

    invoke-virtual {p0, p1}, LW2/CU$c;->hUw(Landroidx/compose/ui/graphics/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
