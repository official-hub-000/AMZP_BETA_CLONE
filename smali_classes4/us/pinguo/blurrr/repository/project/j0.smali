.class public final Lus/pinguo/blurrr/repository/project/j0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/repository/project/p0;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lus/pinguo/blurrr/repository/project/p0;

.field public w:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/j0;->v:Lus/pinguo/blurrr/repository/project/p0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/j0;->u:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/project/j0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/project/j0;->w:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/j0;->v:Lus/pinguo/blurrr/repository/project/p0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lus/pinguo/blurrr/repository/project/p0;->b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
