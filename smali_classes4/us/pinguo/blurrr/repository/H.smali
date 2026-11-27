.class public final Lus/pinguo/blurrr/repository/H;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:Lus/pinguo/blurrr/repository/Z;

.field public B:I

.field public n:Lus/pinguo/blurrr/repository/Z;

.field public t:LW7/s;

.field public u:LW7/L;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/H;->A:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/H;->z:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/H;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/H;->B:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/H;->A:Lus/pinguo/blurrr/repository/Z;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lus/pinguo/blurrr/repository/Z;->o(Lus/pinguo/blurrr/repository/Z;LW7/s;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
