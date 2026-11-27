.class public final Lus/pinguo/blurrr/repository/e0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/repository/i0;

.field public t:Lcom/pinguo/blurrr/model/resource/ResourceType;

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lus/pinguo/blurrr/repository/i0;

.field public y:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/e0;->x:Lus/pinguo/blurrr/repository/i0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/e0;->w:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/e0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/e0;->y:I

    iget-object p1, p0, Lus/pinguo/blurrr/repository/e0;->x:Lus/pinguo/blurrr/repository/i0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lus/pinguo/blurrr/repository/i0;->h(Lus/pinguo/blurrr/repository/i0;Ljava/lang/Object;Lcom/pinguo/blurrr/model/resource/ResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
