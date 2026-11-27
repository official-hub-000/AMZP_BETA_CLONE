.class public final LGuB/t$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LmVI/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/t;->hUw(LGuB/h;Lob/hz8;)LmVI/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lob/hz8;

.field final synthetic j:LGuB/h;


# direct methods
.method constructor <init>(LGuB/h;Lob/hz8;)V
    .locals 0

    iput-object p1, p0, LGuB/t$xfY;->j:LGuB/h;

    iput-object p2, p0, LGuB/t$xfY;->cD:Lob/hz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final cD(J)F
    .locals 2

    iget-object v0, p0, LGuB/t$xfY;->cD:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, LUaz/soy;->X(J)F

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result p1

    return p1
.end method

.method private final hUw(J)F
    .locals 2

    iget-object v0, p0, LGuB/t$xfY;->cD:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lh/XSt;->w(J)F

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, Lh/XSt;->cLW(J)F

    move-result p1

    return p1
.end method

.method private final j(F)J
    .locals 4

    iget-object v0, p0, LGuB/t$xfY;->cD:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget-object v3, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-static {v1, p1}, Lh/V;->hUw(FF)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public CB(JI)J
    .locals 0

    invoke-direct {p0, p1, p2}, LGuB/t$xfY;->hUw(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    sget-object p2, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p2}, LmVI/XSt$xfY;->j()I

    move-result p2

    invoke-static {p3, p2}, LmVI/XSt;->x(II)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LGuB/t$xfY;->j:LGuB/h;

    invoke-virtual {p2, p1}, LGuB/h;->cLW(F)F

    move-result p1

    invoke-direct {p0, p1}, LGuB/t$xfY;->j(F)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method

.method public EMD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LGuB/t$xfY$A;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LGuB/t$xfY$A;

    iget v1, v0, LGuB/t$xfY$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGuB/t$xfY$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LGuB/t$xfY$A;

    invoke-direct {v0, p0, p3}, LGuB/t$xfY$A;-><init>(LGuB/t$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LGuB/t$xfY$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGuB/t$xfY$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, LGuB/t$xfY$A;->j:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LGuB/t$xfY;->cD(J)F

    move-result p3

    iget-object v2, p0, LGuB/t$xfY;->j:LGuB/h;

    invoke-virtual {v2}, LGuB/h;->K()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v4, p3, v4

    if-gez v4, :cond_3

    iget-object v4, p0, LGuB/t$xfY;->j:LGuB/h;

    invoke-virtual {v4}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v4

    invoke-interface {v4}, LGuB/Gc;->x()F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    iget-object v2, p0, LGuB/t$xfY;->j:LGuB/h;

    iput-wide p1, v0, LGuB/t$xfY$A;->j:J

    iput v3, v0, LGuB/t$xfY$A;->q:I

    invoke-virtual {v2, p3, v0}, LGuB/h;->R(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_3
    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide p1

    :cond_4
    :goto_1
    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method

.method public e4D(JJI)J
    .locals 0

    sget-object p1, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p1}, LmVI/XSt$xfY;->j()I

    move-result p1

    invoke-static {p5, p1}, LmVI/XSt;->x(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LGuB/t$xfY;->j:LGuB/h;

    invoke-direct {p0, p3, p4}, LGuB/t$xfY;->hUw(J)F

    move-result p2

    invoke-virtual {p1, p2}, LGuB/h;->cLW(F)F

    move-result p1

    invoke-direct {p0, p1}, LGuB/t$xfY;->j(F)J

    move-result-wide p1

    return-wide p1

    :cond_0
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method

.method public n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, LGuB/t$xfY$xfY;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, LGuB/t$xfY$xfY;

    iget p2, p1, LGuB/t$xfY$xfY;->q:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, LGuB/t$xfY$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance p1, LGuB/t$xfY$xfY;

    invoke-direct {p1, p0, p5}, LGuB/t$xfY$xfY;-><init>(LGuB/t$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, p1, LGuB/t$xfY$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p5

    iget v0, p1, LGuB/t$xfY$xfY;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, LGuB/t$xfY$xfY;->j:J

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LGuB/t$xfY;->j:LGuB/h;

    invoke-direct {p0, p3, p4}, LGuB/t$xfY;->cD(J)F

    move-result v0

    iput-wide p3, p1, LGuB/t$xfY$xfY;->j:J

    iput v1, p1, LGuB/t$xfY$xfY;->q:I

    invoke-virtual {p2, v0, p1}, LGuB/h;->R(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p5, :cond_3

    return-object p5

    :cond_3
    :goto_1
    invoke-static {p3, p4}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method
