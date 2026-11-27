.class final LYOD/kh$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/kh;->hUw(Landroidx/compose/ui/h;Lu/go;LS1F/j;LQ/N;LC/NcE;JFFLQ/c;Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/eHL;

.field final synthetic cD:Lu/go;

.field final synthetic j:Z

.field final synthetic q:LS1F/eHL;

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(ZLu/go;LS1F/j;LS1F/eHL;LS1F/eHL;)V
    .locals 0

    iput-boolean p1, p0, LYOD/kh$xfY;->j:Z

    iput-object p2, p0, LYOD/kh$xfY;->cD:Lu/go;

    iput-object p3, p0, LYOD/kh$xfY;->x:LS1F/j;

    iput-object p4, p0, LYOD/kh$xfY;->q:LS1F/eHL;

    iput-object p5, p0, LYOD/kh$xfY;->H:LS1F/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/graphics/CU;)V
    .locals 3

    iget-boolean v0, p0, LYOD/kh$xfY;->j:Z

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget-object v0, p0, LYOD/kh$xfY;->q:LS1F/eHL;

    invoke-static {v0}, LYOD/kh;->R6(LS1F/eHL;)F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LYOD/kh$xfY;->cD:Lu/go;

    invoke-virtual {v0}, Lu/go;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/CU;->H(F)V

    iget-boolean v0, p0, LYOD/kh$xfY;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LYOD/kh$xfY;->q:LS1F/eHL;

    invoke-static {v0}, LYOD/kh;->R6(LS1F/eHL;)F

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LYOD/kh$xfY;->cD:Lu/go;

    invoke-virtual {v0}, Lu/go;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    :goto_1
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/CU;->db(F)V

    iget-boolean v0, p0, LYOD/kh$xfY;->j:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LYOD/kh$xfY;->H:LS1F/eHL;

    invoke-static {v0}, LYOD/kh;->q(LS1F/eHL;)F

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LYOD/kh$xfY;->cD:Lu/go;

    invoke-virtual {v0}, Lu/go;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/CU;->j(F)V

    iget-object v0, p0, LYOD/kh$xfY;->x:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/V;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/V;->uKP()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/graphics/CU;->lU(J)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/CU;

    invoke-virtual {p0, p1}, LYOD/kh$xfY;->hUw(Landroidx/compose/ui/graphics/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
