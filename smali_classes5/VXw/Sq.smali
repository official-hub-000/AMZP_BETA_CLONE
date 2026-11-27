.class public final LVXw/Sq;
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

    iput-object p1, p0, LVXw/Sq;->hUw:Lrb5/xfY;

    iput-object p2, p0, LVXw/Sq;->j:Lrb5/xfY;

    return-void
.end method

.method public static cD(Lkotlin/coroutines/CoroutineContext;Lwkb/c;)LVXw/Ki;
    .locals 1

    new-instance v0, LVXw/Ki;

    invoke-direct {v0, p0, p1}, LVXw/Ki;-><init>(Lkotlin/coroutines/CoroutineContext;Lwkb/c;)V

    return-object v0
.end method

.method public static hUw(Lrb5/xfY;Lrb5/xfY;)LVXw/Sq;
    .locals 1

    new-instance v0, LVXw/Sq;

    invoke-direct {v0, p0, p1}, LVXw/Sq;-><init>(Lrb5/xfY;Lrb5/xfY;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVXw/Sq;->j()LVXw/Ki;

    move-result-object v0

    return-object v0
.end method

.method public j()LVXw/Ki;
    .locals 2

    iget-object v0, p0, LVXw/Sq;->hUw:Lrb5/xfY;

    invoke-interface {v0}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LVXw/Sq;->j:Lrb5/xfY;

    invoke-interface {v1}, Lrb5/xfY;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwkb/c;

    invoke-static {v0, v1}, LVXw/Sq;->cD(Lkotlin/coroutines/CoroutineContext;Lwkb/c;)LVXw/Ki;

    move-result-object v0

    return-object v0
.end method
