.class public final Lus/pinguo/blurrr/repository/project/o0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/String;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lus/pinguo/blurrr/repository/project/p0;

.field public v:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/o0;->u:Lus/pinguo/blurrr/repository/project/p0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/o0;->t:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/project/o0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/project/o0;->v:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/o0;->u:Lus/pinguo/blurrr/repository/project/p0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lus/pinguo/blurrr/repository/project/p0;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
