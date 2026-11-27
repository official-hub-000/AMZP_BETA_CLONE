.class final LPfX/Uk$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/Uk;->hUw(Lob/soy;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lob/soy;

.field final synthetic j:LPfX/Uk;


# direct methods
.method constructor <init>(LPfX/Uk;Lob/soy;)V
    .locals 0

    iput-object p1, p0, LPfX/Uk$A;->j:LPfX/Uk;

    iput-object p2, p0, LPfX/Uk$A;->cD:Lob/soy;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(F)V
    .locals 2

    iget-object v0, p0, LPfX/Uk$A;->j:LPfX/Uk;

    invoke-virtual {v0}, LPfX/Uk;->x()LPfX/Gc;

    move-result-object v0

    invoke-virtual {v0}, LPfX/Gc;->z()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPfX/Uk$A;->j:LPfX/Uk;

    invoke-virtual {v0}, LPfX/Uk;->x()LPfX/Gc;

    move-result-object v0

    invoke-virtual {v0}, LPfX/Gc;->z()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    iget-object v0, p0, LPfX/Uk$A;->j:LPfX/Uk;

    invoke-virtual {v0}, LPfX/Uk;->x()LPfX/Gc;

    move-result-object v0

    invoke-virtual {v0}, LPfX/Gc;->jE()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LPfX/Uk$A;->j:LPfX/Uk;

    invoke-virtual {v0}, LPfX/Uk;->x()LPfX/Gc;

    move-result-object v0

    iget-object v1, p0, LPfX/Uk$A;->cD:Lob/soy;

    invoke-virtual {v0, v1, p1}, LPfX/Gc;->b9Y(Lob/soy;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LPfX/Uk$A;->hUw(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
