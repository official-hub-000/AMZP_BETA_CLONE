.class final LGuB/ibQ$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/ibQ;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LnH/vp;

.field final synthetic j:I

.field final synthetic x:I


# direct methods
.method constructor <init>(ILnH/vp;I)V
    .locals 0

    iput p1, p0, LGuB/ibQ$xfY;->j:I

    iput-object p2, p0, LGuB/ibQ$xfY;->cD:LnH/vp;

    iput p3, p0, LGuB/ibQ$xfY;->x:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 9

    iget v0, p0, LGuB/ibQ$xfY;->j:I

    iget-object v1, p0, LGuB/ibQ$xfY;->cD:LnH/vp;

    invoke-virtual {v1}, LnH/vp;->m0()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iget v0, p0, LGuB/ibQ$xfY;->x:I

    iget-object v2, p0, LGuB/ibQ$xfY;->cD:LnH/vp;

    invoke-virtual {v2}, LnH/vp;->uq6()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    iget-object v3, p0, LGuB/ibQ$xfY;->cD:LnH/vp;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LGuB/ibQ$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
