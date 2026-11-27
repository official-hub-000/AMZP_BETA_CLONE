.class public final Lc6/V;
.super Ljava/lang/Object;

# interfaces
.implements LGS/A;


# instance fields
.field private final hUw:Lrb5/xfY;

.field private final j:Lrb5/xfY;


# direct methods
.method public constructor <init>(Lrb5/xfY;Lrb5/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/V;->hUw:Lrb5/xfY;

    iput-object p2, p0, Lc6/V;->j:Lrb5/xfY;

    return-void
.end method

.method public static cD(LVXw/A;Lkotlin/coroutines/CoroutineContext;)Lc6/XSt;
    .locals 1

    new-instance v0, Lc6/XSt;

    invoke-direct {v0, p0, p1}, Lc6/XSt;-><init>(LVXw/A;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;)Lc6/V;
    .locals 1

    new-instance v0, Lc6/V;

    invoke-direct {v0, p0, p1}, Lc6/V;-><init>(Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc6/V;->j()Lc6/XSt;

    move-result-object v0

    return-object v0
.end method

.method public j()Lc6/XSt;
    .locals 2

    iget-object v0, p0, Lc6/V;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVXw/A;

    iget-object v1, p0, Lc6/V;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lc6/V;->cD(LVXw/A;Lkotlin/coroutines/CoroutineContext;)Lc6/XSt;

    move-result-object v0

    return-object v0
.end method
