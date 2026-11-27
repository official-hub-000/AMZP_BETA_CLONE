.class public final Lus/pinguo/blurrr/repository/project/P;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public u:Lka/b;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lus/pinguo/blurrr/repository/project/i0;

.field public x:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/P;->w:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/P;->v:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/project/P;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/project/P;->x:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/P;->w:Lus/pinguo/blurrr/repository/project/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lus/pinguo/blurrr/repository/project/i0;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
