.class public final Landroidx/lifecycle/kh;
.super LQdR/LxM;


# instance fields
.field public final cD:Landroidx/lifecycle/K;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LQdR/LxM;-><init>()V

    new-instance v0, Landroidx/lifecycle/K;

    invoke-direct {v0}, Landroidx/lifecycle/K;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/kh;->cD:Landroidx/lifecycle/K;

    return-void
.end method


# virtual methods
.method public Y(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/kh;->cD:Landroidx/lifecycle/K;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/K;->cD(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public i2(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    invoke-virtual {v0}, LQdR/u;->TT1()LQdR/u;

    move-result-object v0

    invoke-virtual {v0, p1}, LQdR/LxM;->i2(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/kh;->cD:Landroidx/lifecycle/K;

    invoke-virtual {p1}, Landroidx/lifecycle/K;->j()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method
