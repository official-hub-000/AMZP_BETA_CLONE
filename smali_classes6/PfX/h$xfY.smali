.class public final LPfX/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/uS;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/h;->hUw(LPfX/Gc;Z)LVTz/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LPfX/Gc;

.field final synthetic j:Z


# direct methods
.method constructor <init>(LPfX/Gc;Z)V
    .locals 0

    iput-object p1, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    iput-boolean p2, p0, LPfX/h$xfY;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 4

    iget-object v0, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->hUw()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->hUw()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0
.end method

.method public cD(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LPfX/Gc;->J(LPfX/Gc;IFLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public hUw()I
    .locals 2

    iget-object v0, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->x()I

    move-result v0

    iget-object v1, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v1

    invoke-interface {v1}, LPfX/Zv9;->j()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()F
    .locals 2

    iget-object v0, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    iget-object v1, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->X9x()I

    move-result v1

    invoke-static {v0, v1}, LPfX/nn;->H(LPfX/Zv9;I)J

    move-result-wide v0

    long-to-float v0, v0

    return v0
.end method

.method public q()F
    .locals 2

    iget-object v0, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-static {v0}, LPfX/Y;->hUw(LPfX/Gc;)J

    move-result-wide v0

    long-to-float v0, v0

    return v0
.end method

.method public x()Lf/A;
    .locals 3

    iget-boolean v0, p0, LPfX/h$xfY;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lf/A;

    iget-object v2, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v2}, LPfX/Gc;->X9x()I

    move-result v2

    invoke-direct {v0, v2, v1}, Lf/A;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Lf/A;

    iget-object v2, p0, LPfX/h$xfY;->hUw:LPfX/Gc;

    invoke-virtual {v2}, LPfX/Gc;->X9x()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lf/A;-><init>(II)V

    return-object v0
.end method
