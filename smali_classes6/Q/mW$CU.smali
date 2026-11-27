.class final LQ/mW$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/mW;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic j:LQ/mW;

.field final synthetic x:LnH/vp;


# direct methods
.method constructor <init>(LQ/mW;ILnH/vp;)V
    .locals 0

    iput-object p1, p0, LQ/mW$CU;->j:LQ/mW;

    iput p2, p0, LQ/mW$CU;->cD:I

    iput-object p3, p0, LQ/mW$CU;->x:LnH/vp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 4

    iget-object v0, p0, LQ/mW$CU;->j:LQ/mW;

    invoke-virtual {v0}, LQ/mW;->sR()LQ/N;

    move-result-object v0

    invoke-virtual {v0}, LQ/N;->cLW()I

    move-result v0

    iget v1, p0, LQ/mW$CU;->cD:I

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v0, p0, LQ/mW$CU;->j:LQ/mW;

    invoke-virtual {v0}, LQ/mW;->p6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LQ/mW$CU;->cD:I

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    neg-int v1, v1

    :goto_1
    iget-object v0, p0, LQ/mW$CU;->j:LQ/mW;

    invoke-virtual {v0}, LQ/mW;->FK()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    iget-object v3, p0, LQ/mW$CU;->j:LQ/mW;

    invoke-virtual {v3}, LQ/mW;->FK()Z

    move-result v3

    if-eqz v3, :cond_4

    move v2, v1

    :cond_4
    new-instance v1, LQ/mW$CU$xfY;

    iget-object v3, p0, LQ/mW$CU;->x:LnH/vp;

    invoke-direct {v1, v3, v0, v2}, LQ/mW$CU$xfY;-><init>(LnH/vp;II)V

    invoke-virtual {p1, v1}, LnH/vp$xfY;->K(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LQ/mW$CU;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
