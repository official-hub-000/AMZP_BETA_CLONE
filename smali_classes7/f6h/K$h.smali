.class final Lf6h/K$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6h/K;->X(Lob/soy;FFLu/Enc;Lu/K;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    iput p1, p0, Lf6h/K$h;->j:F

    iput-object p2, p0, Lf6h/K$h;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lf6h/K$h;->x:Lob/soy;

    iput-object p4, p0, Lf6h/K$h;->q:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/c;)V
    .locals 5

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lf6h/K$h;->j:F

    invoke-static {v0, v1}, Lf6h/K;->R6(FF)F

    move-result v0

    iget-object v1, p0, Lf6h/K$h;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v1, v0, v1

    sget-boolean v2, LQ/Zv9;->j:Z

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v2, p0, Lf6h/K$h;->x:Lob/soy;

    invoke-interface {v2, v1}, Lob/soy;->x(F)F

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lu/c;->hUw()V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lf6h/K$h;->x:Lob/soy;

    invoke-interface {v2, v1}, Lob/soy;->x(F)F

    move-result v2

    :goto_0
    iget-object v3, p0, Lf6h/K$h;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_1

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lu/c;->hUw()V

    :goto_1
    iget-object p1, p0, Lf6h/K$h;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, v2

    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c;

    invoke-virtual {p0, p1}, Lf6h/K$h;->hUw(Lu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
