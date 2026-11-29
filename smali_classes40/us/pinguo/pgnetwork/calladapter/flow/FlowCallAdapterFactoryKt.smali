.class public final Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactoryKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a7\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00060\u00050\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a1\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00050\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "",
        "async",
        "Ljava/lang/reflect/Type;",
        "responseBodyType",
        "Lretrofit2/CallAdapter;",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lretrofit2/M;",
        "createResponseFlowCallAdapter",
        "(ZLjava/lang/reflect/Type;)Lretrofit2/CallAdapter;",
        "createBodyFlowCallAdapter",
        "pgnetwork_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$createBodyFlowCallAdapter(ZLjava/lang/reflect/Type;)Lretrofit2/CallAdapter;
    .locals 0

    invoke-static {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactoryKt;->createBodyFlowCallAdapter(ZLjava/lang/reflect/Type;)Lretrofit2/CallAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createResponseFlowCallAdapter(ZLjava/lang/reflect/Type;)Lretrofit2/CallAdapter;
    .locals 0

    invoke-static {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/FlowCallAdapterFactoryKt;->createResponseFlowCallAdapter(ZLjava/lang/reflect/Type;)Lretrofit2/CallAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final createBodyFlowCallAdapter(ZLjava/lang/reflect/Type;)Lretrofit2/CallAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lretrofit2/CallAdapter<",
            "Ljava/lang/reflect/Type;",
            "+",
            "Lkotlinx/coroutines/flow/Flow<",
            "*>;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapter;

    invoke-direct {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapter;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapter;

    invoke-direct {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/sync/BodyFlowCallAdapter;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final createResponseFlowCallAdapter(ZLjava/lang/reflect/Type;)Lretrofit2/CallAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lretrofit2/CallAdapter<",
            "Ljava/lang/reflect/Type;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lretrofit2/M;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapter;

    invoke-direct {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncResponseFlowCallAdapter;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lus/pinguo/pgnetwork/calladapter/flow/sync/ResponseFlowCallAdapter;

    invoke-direct {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/sync/ResponseFlowCallAdapter;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
