.class public final Lus/pinguo/blurrr/repository/G;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lus/pinguo/blurrr/repository/Z;

.field public y:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/G;->x:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lus/pinguo/blurrr/repository/G;->w:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/G;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/G;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lus/pinguo/blurrr/repository/G;->x:Lus/pinguo/blurrr/repository/Z;

    invoke-static {v1, p1, p1, v0, p0}, Lus/pinguo/blurrr/repository/Z;->n(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;Ljava/util/Map;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
