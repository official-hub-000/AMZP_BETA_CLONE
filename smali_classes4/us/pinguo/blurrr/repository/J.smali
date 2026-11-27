.class public final Lus/pinguo/blurrr/repository/J;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LW7/s;

.field public t:LW7/w;

.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lus/pinguo/blurrr/repository/Z;

.field public x:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/J;->w:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/J;->v:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/J;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/J;->x:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/J;->w:Lus/pinguo/blurrr/repository/Z;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lus/pinguo/blurrr/repository/Z;->q(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;LW7/s;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
