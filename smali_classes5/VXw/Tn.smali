.class public final LVXw/Tn;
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

    iput-object p1, p0, LVXw/Tn;->hUw:Lrb5/xfY;

    iput-object p2, p0, LVXw/Tn;->j:Lrb5/xfY;

    iput-object p3, p0, LVXw/Tn;->cD:Lrb5/xfY;

    iput-object p4, p0, LVXw/Tn;->x:Lrb5/xfY;

    iput-object p5, p0, LVXw/Tn;->R6:Lrb5/xfY;

    return-void
.end method

.method public static cD(Lcom/google/firebase/V;LhIC/XSt;Lc6/K;LVXw/c;Lkotlin/coroutines/CoroutineContext;)LVXw/s;
    .locals 6

    new-instance v0, LVXw/s;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LVXw/s;-><init>(Lcom/google/firebase/V;LhIC/XSt;Lc6/K;LVXw/c;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)LVXw/Tn;
    .locals 6

    new-instance v0, LVXw/Tn;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LVXw/Tn;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVXw/Tn;->j()LVXw/s;

    move-result-object v0

    return-object v0
.end method

.method public j()LVXw/s;
    .locals 5

    iget-object v0, p0, LVXw/Tn;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/V;

    iget-object v1, p0, LVXw/Tn;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhIC/XSt;

    iget-object v2, p0, LVXw/Tn;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/K;

    iget-object v3, p0, LVXw/Tn;->x:Lrb5/xfY;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVXw/c;

    iget-object v4, p0, LVXw/Tn;->R6:Lrb5/xfY;

    invoke-interface {v4}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1, v2, v3, v4}, LVXw/Tn;->cD(Lcom/google/firebase/V;LhIC/XSt;Lc6/K;LVXw/c;Lkotlin/coroutines/CoroutineContext;)LVXw/s;

    move-result-object v0

    return-object v0
.end method
