.class public final Lus/pinguo/blurrr/repository/project/J;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lus/pinguo/blurrr/repository/project/i0;

.field public u:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/J;->t:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/J;->n:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/project/J;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/project/J;->u:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/J;->t:Lus/pinguo/blurrr/repository/project/i0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lus/pinguo/blurrr/repository/project/i0;->d(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
