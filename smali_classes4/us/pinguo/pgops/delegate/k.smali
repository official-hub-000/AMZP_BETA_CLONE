.class public final Lus/pinguo/pgops/delegate/k;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/util/ArrayList;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/google/common/reflect/g;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/pgops/delegate/k;->u:Lcom/google/common/reflect/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus/pinguo/pgops/delegate/k;->t:Ljava/lang/Object;

    iget p1, p0, Lus/pinguo/pgops/delegate/k;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus/pinguo/pgops/delegate/k;->v:I

    iget-object p1, p0, Lus/pinguo/pgops/delegate/k;->u:Lcom/google/common/reflect/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/google/common/reflect/g;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
