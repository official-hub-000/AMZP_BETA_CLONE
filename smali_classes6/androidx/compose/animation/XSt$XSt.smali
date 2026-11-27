.class final Landroidx/compose/animation/XSt$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/XSt;->R6(Lu/AF;Landroidx/compose/animation/cY;Landroidx/compose/animation/K;Ljava/lang/String;LS1F/Enc;I)Lz/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/eHL;

.field final synthetic j:LS1F/eHL;

.field final synthetic x:LS1F/eHL;


# direct methods
.method constructor <init>(LS1F/eHL;LS1F/eHL;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/XSt$XSt;->j:LS1F/eHL;

    iput-object p2, p0, Landroidx/compose/animation/XSt$XSt;->cD:LS1F/eHL;

    iput-object p3, p0, Landroidx/compose/animation/XSt$XSt;->x:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/graphics/CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/XSt$XSt;->j:LS1F/eHL;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->j(F)V

    iget-object v0, p0, Landroidx/compose/animation/XSt$XSt;->cD:LS1F/eHL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->H(F)V

    iget-object v0, p0, Landroidx/compose/animation/XSt$XSt;->cD:LS1F/eHL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/CU;->db(F)V

    iget-object v0, p0, Landroidx/compose/animation/XSt$XSt;->x:LS1F/eHL;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/V;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/V;->uKP()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    sget-object v0, Landroidx/compose/ui/graphics/V;->j:Landroidx/compose/ui/graphics/V$xfY;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/V$xfY;->hUw()J

    move-result-wide v0

    :goto_2
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/CU;->lU(J)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/CU;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/XSt$XSt;->hUw(Landroidx/compose/ui/graphics/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
