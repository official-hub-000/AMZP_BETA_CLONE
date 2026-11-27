.class public final Lus/pinguo/blurrr/repository/project/G;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/repository/project/i0;

.field public t:LW7/K;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lus/pinguo/blurrr/repository/project/i0;

.field public y:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/G;->x:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/G;->w:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/project/G;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/project/G;->y:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/G;->x:Lus/pinguo/blurrr/repository/project/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lus/pinguo/blurrr/repository/project/i0;->k(LW7/K;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
