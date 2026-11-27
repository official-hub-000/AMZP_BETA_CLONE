.class public final Lus/pinguo/blurrr/repository/x;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public final synthetic A:Lus/pinguo/blurrr/repository/Z;

.field public B:I

.field public n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public t:Lkotlin/jvm/functions/Function2;

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/x;->A:Lus/pinguo/blurrr/repository/Z;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lus/pinguo/blurrr/repository/x;->z:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/blurrr/repository/x;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/blurrr/repository/x;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lus/pinguo/blurrr/repository/x;->A:Lus/pinguo/blurrr/repository/Z;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lus/pinguo/blurrr/repository/Z;->k(Lus/pinguo/blurrr/repository/Z;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lus/pinguo/blurrr/repository/K;Lus/pinguo/blurrr/repository/M;Lus/pinguo/blurrr/repository/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
