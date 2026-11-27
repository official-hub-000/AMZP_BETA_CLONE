.class public final LSa/B;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/database/dao/ProjectDao;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/ArrayList;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSa/B;->v:Ljava/lang/Object;

    iget p1, p0, LSa/B;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSa/B;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lh4/f;->G(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/p;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
