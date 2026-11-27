.class public final Lus/pinguo/blurrr/repository/X;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/repository/Z;

.field public t:Ljava/util/List;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lus/pinguo/blurrr/repository/Z;

.field public y:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/X;->x:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/X;->w:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/X;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/X;->y:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/X;->x:Lus/pinguo/blurrr/repository/Z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lus/pinguo/blurrr/repository/Z;->s(Lus/pinguo/blurrr/repository/Z;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
