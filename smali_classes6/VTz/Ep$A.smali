.class final LVTz/Ep$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/Ep;->j(LVTz/BM;IIILUaz/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic H:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic T:F

.field final synthetic X:Z

.field final synthetic cD:I

.field final synthetic db:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic j:LVTz/BM;

.field final synthetic l:I

.field final synthetic q:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic w:I

.field final synthetic x:F


# direct methods
.method constructor <init>(LVTz/BM;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZFLkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, LVTz/Ep$A;->j:LVTz/BM;

    iput p2, p0, LVTz/Ep$A;->cD:I

    iput p3, p0, LVTz/Ep$A;->x:F

    iput-object p4, p0, LVTz/Ep$A;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, LVTz/Ep$A;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p6, p0, LVTz/Ep$A;->X:Z

    iput p7, p0, LVTz/Ep$A;->T:F

    iput-object p8, p0, LVTz/Ep$A;->db:Lkotlin/jvm/internal/Ref$IntRef;

    iput p9, p0, LVTz/Ep$A;->w:I

    iput p10, p0, LVTz/Ep$A;->l:I

    iput-object p11, p0, LVTz/Ep$A;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/c;)V
    .locals 8

    iget-object v0, p0, LVTz/Ep$A;->j:LVTz/BM;

    iget v1, p0, LVTz/Ep$A;->cD:I

    invoke-static {v0, v1}, LVTz/Ep;->x(LVTz/BM;I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget v0, p0, LVTz/Ep$A;->x:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, p0, LVTz/Ep$A;->x:F

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, p0, LVTz/Ep$A;->x:F

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    :goto_0
    iget-object v3, p0, LVTz/Ep$A;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v3

    iget-object v3, p0, LVTz/Ep$A;->j:LVTz/BM;

    invoke-interface {v3, v0}, Lob/soy;->x(F)F

    move-result v3

    iget-object v4, p0, LVTz/Ep$A;->j:LVTz/BM;

    iget v5, p0, LVTz/Ep$A;->cD:I

    invoke-static {v4, v5}, LVTz/Ep;->x(LVTz/BM;I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v4, p0, LVTz/Ep$A;->X:Z

    iget-object v5, p0, LVTz/Ep$A;->j:LVTz/BM;

    iget v6, p0, LVTz/Ep$A;->cD:I

    iget v7, p0, LVTz/Ep$A;->l:I

    invoke-static {v4, v5, v6, v7}, LVTz/Ep;->hUw(ZLVTz/BM;II)Z

    move-result v4

    if-nez v4, :cond_6

    cmpg-float v3, v0, v3

    if-nez v3, :cond_5

    iget-object v3, p0, LVTz/Ep$A;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v4, v0

    iput v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-boolean v0, p0, LVTz/Ep$A;->X:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, p0, LVTz/Ep$A;->T:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lu/c;->hUw()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, p0, LVTz/Ep$A;->T:F

    neg-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    invoke-virtual {p1}, Lu/c;->hUw()V

    :cond_3
    :goto_1
    iget-boolean v0, p0, LVTz/Ep$A;->X:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LVTz/Ep$A;->db:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v0, v1, :cond_6

    iget v0, p0, LVTz/Ep$A;->cD:I

    iget-object v3, p0, LVTz/Ep$A;->j:LVTz/BM;

    invoke-interface {v3}, LVTz/BM;->j()I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p0, LVTz/Ep$A;->w:I

    if-le v0, v3, :cond_6

    iget-object v0, p0, LVTz/Ep$A;->j:LVTz/BM;

    iget v4, p0, LVTz/Ep$A;->cD:I

    sub-int/2addr v4, v3

    invoke-interface {v0, v4, v2}, LVTz/BM;->cD(II)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LVTz/Ep$A;->db:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v0, v1, :cond_6

    iget-object v0, p0, LVTz/Ep$A;->j:LVTz/BM;

    invoke-interface {v0}, LVTz/BM;->X()I

    move-result v0

    iget v3, p0, LVTz/Ep$A;->cD:I

    sub-int/2addr v0, v3

    iget v4, p0, LVTz/Ep$A;->w:I

    if-le v0, v4, :cond_6

    iget-object v0, p0, LVTz/Ep$A;->j:LVTz/BM;

    add-int/2addr v3, v4

    invoke-interface {v0, v3, v2}, LVTz/BM;->cD(II)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lu/c;->hUw()V

    iget-object p1, p0, LVTz/Ep$A;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    :cond_6
    :goto_2
    iget-boolean v0, p0, LVTz/Ep$A;->X:Z

    iget-object v3, p0, LVTz/Ep$A;->j:LVTz/BM;

    iget v4, p0, LVTz/Ep$A;->cD:I

    iget v5, p0, LVTz/Ep$A;->l:I

    invoke-static {v0, v3, v4, v5}, LVTz/Ep;->hUw(ZLVTz/BM;II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LVTz/Ep$A;->j:LVTz/BM;

    iget v1, p0, LVTz/Ep$A;->l:I

    iget v3, p0, LVTz/Ep$A;->cD:I

    invoke-interface {v0, v3, v1}, LVTz/BM;->cD(II)V

    iget-object v0, p0, LVTz/Ep$A;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Lu/c;->hUw()V

    return-void

    :cond_7
    iget-object p1, p0, LVTz/Ep$A;->j:LVTz/BM;

    iget v0, p0, LVTz/Ep$A;->cD:I

    invoke-static {p1, v0}, LVTz/Ep;->x(LVTz/BM;I)Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    iget-object p1, p0, LVTz/Ep$A;->j:LVTz/BM;

    iget v0, p0, LVTz/Ep$A;->cD:I

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, LVTz/BM;->R6(LVTz/BM;IIILjava/lang/Object;)I

    move-result p1

    new-instance v0, LVTz/V;

    iget-object v1, p0, LVTz/Ep$A;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lu/Enc;

    invoke-direct {v0, p1, v1}, LVTz/V;-><init>(ILu/Enc;)V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c;

    invoke-virtual {p0, p1}, LVTz/Ep$A;->hUw(Lu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
