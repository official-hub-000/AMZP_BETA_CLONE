.class public final Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/CallAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/CallAdapter<",
        "TR;",
        "Lkotlinx/coroutines/flow/Flow<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0012\u0012\u0004\u0012\u0002H\u0001\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0002B\r\u0012\u0006\u0010\u0004\u001a\u00028\u0000\u00a2\u0006\u0002\u0010\u0005J\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u0010\u0010\u0004\u001a\u00028\u0000X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapter;",
        "R",
        "Lretrofit2/CallAdapter;",
        "Lkotlinx/coroutines/flow/Flow;",
        "responseBodyType",
        "(Ljava/lang/Object;)V",
        "Ljava/lang/Object;",
        "adapt",
        "call",
        "Lretrofit2/Call;",
        "responseType",
        "Ljava/lang/reflect/Type;",
        "pgnetwork_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final responseBodyType:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapter;->responseBodyType:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic adapt(Lretrofit2/Call;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapter;->adapt(Lretrofit2/Call;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public adapt(Lretrofit2/Call;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .param p1    # Lretrofit2/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TR;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "call"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapterKt;->asyncBodyFlow(Lretrofit2/Call;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/pgnetwork/calladapter/flow/async/AsyncBodyFlowCallAdapter;->responseBodyType:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type java.lang.reflect.Type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method
