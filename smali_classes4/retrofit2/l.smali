.class public final Lretrofit2/l;
.super Lretrofit2/n;


# instance fields
.field public final d:Lretrofit2/CallAdapter;


# direct methods
.method public constructor <init>(Lretrofit2/L;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lretrofit2/n;-><init>(Lretrofit2/L;Lokhttp3/Call$Factory;Lretrofit2/Converter;)V

    iput-object p4, p0, Lretrofit2/l;->d:Lretrofit2/CallAdapter;

    return-void
.end method


# virtual methods
.method public final b(Lretrofit2/u;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lretrofit2/l;->d:Lretrofit2/CallAdapter;

    invoke-interface {p0, p1}, Lretrofit2/CallAdapter;->adapt(Lretrofit2/Call;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lretrofit2/Call;

    array-length p1, p2

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-object p1, p2, p1

    check-cast p1, Lkotlin/coroutines/Continuation;

    :try_start_0
    new-instance p2, Lca/i;

    invoke-static {p1}, LV6/b;->l(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lca/i;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lretrofit2/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lretrofit2/p;-><init>(Lretrofit2/Call;I)V

    invoke-virtual {p2, v0}, Lca/i;->u(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lf0/b;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, Lf0/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lretrofit2/Call;->y(Lretrofit2/Callback;)V

    invoke-virtual {p2}, Lca/i;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, Lretrofit2/W;->n(Lkotlin/coroutines/Continuation;Ljava/lang/Exception;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
