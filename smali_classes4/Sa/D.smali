.class public final LSa/D;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/database/dao/ProjectDao;

.field public t:Ljava/util/ArrayList;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSa/D;->u:Ljava/lang/Object;

    iget p1, p0, LSa/D;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSa/D;->v:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lh4/f;->I(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
