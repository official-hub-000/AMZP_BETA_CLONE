.class public final LrKn/VI;
.super Lxfo/CU;


# instance fields
.field public hUw:J

.field public j:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lxfo/CU;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LrKn/VI;->hUw:J

    return-void
.end method


# virtual methods
.method public cD(LrKn/nn;)Z
    .locals 4

    iget-wide v0, p0, LrKn/VI;->hUw:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, LrKn/nn;->Yd()J

    move-result-wide v0

    iput-wide v0, p0, LrKn/VI;->hUw:J

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic hUw(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LrKn/nn;

    invoke-virtual {p0, p1}, LrKn/VI;->cD(LrKn/nn;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;)[Lkotlin/coroutines/Continuation;
    .locals 0

    check-cast p1, LrKn/nn;

    invoke-virtual {p0, p1}, LrKn/VI;->x(LrKn/nn;)[Lkotlin/coroutines/Continuation;

    move-result-object p1

    return-object p1
.end method

.method public x(LrKn/nn;)[Lkotlin/coroutines/Continuation;
    .locals 4

    iget-wide v0, p0, LrKn/VI;->hUw:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LrKn/VI;->hUw:J

    const/4 v2, 0x0

    iput-object v2, p0, LrKn/VI;->j:Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1}, LrKn/nn;->e0E(J)[Lkotlin/coroutines/Continuation;

    move-result-object p1

    return-object p1
.end method
