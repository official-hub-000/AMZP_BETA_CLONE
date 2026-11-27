.class public final Lus/pinguo/blurrr/repository/font/e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/repository/font/n;

.field public t:Ljava/util/List;

.field public u:Lka/b;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lus/pinguo/blurrr/repository/font/n;

.field public x:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/font/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/e;->w:Lus/pinguo/blurrr/repository/font/n;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/e;->v:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/font/e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/font/e;->x:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/font/e;->w:Lus/pinguo/blurrr/repository/font/n;

    invoke-virtual {p1, p0}, Lus/pinguo/blurrr/repository/font/n;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
