.class final Landroidx/compose/material/xfY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/xfY;->q(LGuB/h;Ljava/lang/Object;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LGuB/h;

.field final synthetic X:F

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field synthetic q:Ljava/lang/Object;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LGuB/h;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/xfY$A;->H:LGuB/h;

    iput p2, p0, Landroidx/compose/material/xfY$A;->X:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(LGuB/CU;LGuB/Gc;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Landroidx/compose/material/xfY$A;

    iget-object v1, p0, Landroidx/compose/material/xfY$A;->H:LGuB/h;

    iget v2, p0, Landroidx/compose/material/xfY$A;->X:F

    invoke-direct {v0, v1, v2, p4}, Landroidx/compose/material/xfY$A;-><init>(LGuB/h;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/material/xfY$A;->cD:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/material/xfY$A;->x:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/compose/material/xfY$A;->q:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Landroidx/compose/material/xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGuB/CU;

    check-cast p2, LGuB/Gc;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material/xfY$A;->hUw(LGuB/CU;LGuB/Gc;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/material/xfY$A;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material/xfY$A;->cD:Ljava/lang/Object;

    check-cast p1, LGuB/CU;

    iget-object v1, p0, Landroidx/compose/material/xfY$A;->x:Ljava/lang/Object;

    check-cast v1, LGuB/Gc;

    iget-object v3, p0, Landroidx/compose/material/xfY$A;->q:Ljava/lang/Object;

    invoke-interface {v1, v3}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v3, p0, Landroidx/compose/material/xfY$A;->H:LGuB/h;

    invoke-virtual {v3}, LGuB/h;->LV()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v3, p0, Landroidx/compose/material/xfY$A;->H:LGuB/h;

    invoke-virtual {v3}, LGuB/h;->LV()F

    move-result v3

    goto :goto_0

    :goto_1
    iput v4, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v6, p0, Landroidx/compose/material/xfY$A;->X:F

    iget-object v3, p0, Landroidx/compose/material/xfY$A;->H:LGuB/h;

    invoke-virtual {v3}, LGuB/h;->l()Lu/K;

    move-result-object v7

    new-instance v8, Landroidx/compose/material/xfY$A$xfY;

    invoke-direct {v8, p1, v1}, Landroidx/compose/material/xfY$A$xfY;-><init>(LGuB/CU;Lkotlin/jvm/internal/Ref$FloatRef;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/material/xfY$A;->cD:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/compose/material/xfY$A;->x:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/material/xfY$A;->j:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lu/j;->j(FFFLu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
