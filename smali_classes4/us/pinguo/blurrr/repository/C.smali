.class public final Lus/pinguo/blurrr/repository/C;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/repository/Z;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lus/pinguo/blurrr/repository/Z;

.field public z:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/C;->y:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lus/pinguo/blurrr/repository/C;->x:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/C;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/C;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lus/pinguo/blurrr/repository/C;->y:Lus/pinguo/blurrr/repository/Z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lus/pinguo/blurrr/repository/Z;->l(Lus/pinguo/blurrr/repository/Z;Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectResource;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
