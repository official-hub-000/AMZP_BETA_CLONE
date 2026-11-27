.class final LGuB/t$qfV$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/t$qfV;->hUw(JJ)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGuB/bV;

.field final synthetic j:F

.field final synthetic x:J


# direct methods
.method constructor <init>(FLGuB/bV;J)V
    .locals 0

    iput p1, p0, LGuB/t$qfV$A;->j:F

    iput-object p2, p0, LGuB/t$qfV$A;->cD:LGuB/bV;

    iput-wide p3, p0, LGuB/t$qfV$A;->x:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGuB/nn;)V
    .locals 4

    sget-object v0, LGuB/WHS;->j:LGuB/WHS;

    iget v1, p0, LGuB/t$qfV$A;->j:F

    invoke-virtual {p1, v0, v1}, LGuB/nn;->hUw(Ljava/lang/Object;F)V

    iget v0, p0, LGuB/t$qfV$A;->j:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object v1, p0, LGuB/t$qfV$A;->cD:LGuB/bV;

    invoke-virtual {v1}, LGuB/bV;->uKP()Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p0, LGuB/t$qfV$A;->x:J

    invoke-static {v1, v2}, LUaz/x;->q(J)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_0

    sget-object v1, LGuB/WHS;->x:LGuB/WHS;

    invoke-virtual {p1, v1, v0}, LGuB/nn;->hUw(Ljava/lang/Object;F)V

    :cond_0
    iget-wide v0, p0, LGuB/t$qfV$A;->x:J

    invoke-static {v0, v1}, LUaz/x;->q(J)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LGuB/WHS;->cD:LGuB/WHS;

    iget v1, p0, LGuB/t$qfV$A;->j:F

    iget-wide v2, p0, LGuB/t$qfV$A;->x:J

    invoke-static {v2, v3}, LUaz/x;->q(J)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1, v0, v1}, LGuB/nn;->hUw(Ljava/lang/Object;F)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGuB/nn;

    invoke-virtual {p0, p1}, LGuB/t$qfV$A;->hUw(LGuB/nn;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
