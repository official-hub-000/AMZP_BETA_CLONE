.class final LVTz/Ep$CU;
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
.field final synthetic cD:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic j:F

.field final synthetic x:LVTz/BM;


# direct methods
.method constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;LVTz/BM;)V
    .locals 0

    iput p1, p0, LVTz/Ep$CU;->j:F

    iput-object p2, p0, LVTz/Ep$CU;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, LVTz/Ep$CU;->x:LVTz/BM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/c;)V
    .locals 3

    iget v0, p0, LVTz/Ep$CU;->j:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, LVTz/Ep$CU;->j:F

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, LVTz/Ep$CU;->j:F

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    :cond_1
    :goto_0
    iget-object v0, p0, LVTz/Ep$CU;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v0, v1, v0

    iget-object v2, p0, LVTz/Ep$CU;->x:LVTz/BM;

    invoke-interface {v2, v0}, Lob/soy;->x(F)F

    move-result v2

    cmpg-float v2, v0, v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lu/c;->hUw()V

    :goto_1
    iget-object p1, p0, LVTz/Ep$CU;->cD:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v0

    iput v1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c;

    invoke-virtual {p0, p1}, LVTz/Ep$CU;->hUw(Lu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
