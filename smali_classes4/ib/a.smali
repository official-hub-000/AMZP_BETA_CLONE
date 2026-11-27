.class public final Lib/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lib/d;

.field public t:Lus/pinguo/pgcollect/config/UploadStrategy;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lib/a;->u:Ljava/lang/Object;

    iget p1, p0, Lib/a;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lib/a;->v:I

    sget-object p1, Lib/d;->a:Lib/d;

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lib/d;->a(Ljava/lang/String;Lus/pinguo/pgcollect/config/UploadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
