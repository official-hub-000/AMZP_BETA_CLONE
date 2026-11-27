.class final Lf6h/K$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6h/K;->q(Lob/soy;FLu/Enc;Lu/soy;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic j:F

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lob/soy;


# direct methods
.method constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Lob/soy;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lf6h/K$A;->j:F

    iput-object p2, p0, Lf6h/K$A;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lf6h/K$A;->x:Lob/soy;

    iput-object p4, p0, Lf6h/K$A;->q:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/c;)V
    .locals 4

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lf6h/K$A;->j:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lf6h/K$A;->j:F

    invoke-static {v0, v1}, Lf6h/K;->R6(FF)F

    move-result v0

    iget-object v1, p0, Lf6h/K$A;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v1, v0, v1

    iget-object v2, p0, Lf6h/K$A;->x:Lob/soy;

    iget-object v3, p0, Lf6h/K$A;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2, v3, v1}, Lf6h/K;->j(Lu/c;Lob/soy;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p1}, Lu/c;->hUw()V

    iget-object p1, p0, Lf6h/K$A;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void

    :cond_0
    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lf6h/K$A;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lf6h/K$A;->x:Lob/soy;

    iget-object v2, p0, Lf6h/K$A;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v2, v0}, Lf6h/K;->j(Lu/c;Lob/soy;Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, Lf6h/K$A;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c;

    invoke-virtual {p0, p1}, Lf6h/K$A;->hUw(Lu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
