.class public final LVXw/et;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final cD:Lrb5/xfY;

.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;

.field private final x:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXw/et;->hUw:Lrb5/xfY;

    iput-object p2, p0, LVXw/et;->j:Lrb5/xfY;

    iput-object p3, p0, LVXw/et;->cD:Lrb5/xfY;

    iput-object p4, p0, LVXw/et;->x:Lrb5/xfY;

    return-void
.end method

.method public static cD(Lcom/google/firebase/V;Lc6/K;Lkotlin/coroutines/CoroutineContext;LVXw/BM;)LVXw/F;
    .locals 1

    new-instance v0, LVXw/F;

    invoke-direct {v0, p0, p1, p2, p3}, LVXw/F;-><init>(Lcom/google/firebase/V;Lc6/K;Lkotlin/coroutines/CoroutineContext;LVXw/BM;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)LVXw/et;
    .locals 1

    new-instance v0, LVXw/et;

    invoke-direct {v0, p0, p1, p2, p3}, LVXw/et;-><init>(Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVXw/et;->j()LVXw/F;

    move-result-object v0

    return-object v0
.end method

.method public j()LVXw/F;
    .locals 4

    iget-object v0, p0, LVXw/et;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/V;

    iget-object v1, p0, LVXw/et;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/K;

    iget-object v2, p0, LVXw/et;->cD:Lrb5/xfY;

    invoke-interface {v2}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, LVXw/et;->x:Lrb5/xfY;

    invoke-interface {v3}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVXw/BM;

    invoke-static {v0, v1, v2, v3}, LVXw/et;->cD(Lcom/google/firebase/V;Lc6/K;Lkotlin/coroutines/CoroutineContext;LVXw/BM;)LVXw/F;

    move-result-object v0

    return-object v0
.end method
