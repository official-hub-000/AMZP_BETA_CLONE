.class public final LSa/G;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/pinguo/blurrr/database/dao/ProjectDao;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSa/G;->v:Ljava/lang/Object;

    iget p1, p0, LSa/G;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSa/G;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lh4/f;->L(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
