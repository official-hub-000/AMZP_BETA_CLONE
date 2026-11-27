.class public final Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapterKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "asyncBodyFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "R",
        "call",
        "Lretrofit2/Call;",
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
.method public static final asyncBodyFlow(Lretrofit2/Call;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Lretrofit2/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Call<",
            "TR;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "call"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapterKt$asyncBodyFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapterKt$asyncBodyFlow$1;-><init>(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p0

    return-object p0
.end method
