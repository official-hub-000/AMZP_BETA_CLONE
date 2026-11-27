.class public final Lc6/cY;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final R6:Lrb5/xfY;

.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;

.field private final x:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/cY;->hUw:Lrb5/xfY;

    iput-object p2, p0, Lc6/cY;->j:Lrb5/xfY;

    iput-object p3, p0, Lc6/cY;->cD:Lrb5/xfY;

    iput-object p4, p0, Lc6/cY;->x:Lrb5/xfY;

    iput-object p5, p0, Lc6/cY;->R6:Lrb5/xfY;

    return-void
.end method

.method public static cD(Lkotlin/coroutines/CoroutineContext;LhIC/XSt;LVXw/A;Lc6/xfY;LfM/xfY;)Lc6/h;
    .locals 6

    new-instance v0, Lc6/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc6/h;-><init>(Lkotlin/coroutines/CoroutineContext;LhIC/XSt;LVXw/A;Lc6/xfY;LfM/xfY;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)Lc6/cY;
    .locals 6

    new-instance v0, Lc6/cY;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lc6/cY;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc6/cY;->j()Lc6/h;

    move-result-object v0

    return-object v0
.end method

.method public j()Lc6/h;
    .locals 5

    iget-object v0, p0, Lc6/cY;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lc6/cY;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhIC/XSt;

    iget-object v2, p0, Lc6/cY;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVXw/A;

    iget-object v3, p0, Lc6/cY;->x:Lrb5/xfY;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6/xfY;

    iget-object v4, p0, Lc6/cY;->R6:Lrb5/xfY;

    invoke-static {v4}, LGS/xfY;->hUw(Lrb5/xfY;)LfM/xfY;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lc6/cY;->cD(Lkotlin/coroutines/CoroutineContext;LhIC/XSt;LVXw/A;Lc6/xfY;LfM/xfY;)Lc6/h;

    move-result-object v0

    return-object v0
.end method
