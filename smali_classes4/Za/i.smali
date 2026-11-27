.class public final LZa/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public A:Ljava/util/Iterator;

.field public B:Ljava/util/List;

.field public synthetic C:Ljava/lang/Object;

.field public D:I

.field public n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

.field public t:Lkotlin/jvm/functions/Function2;

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/Collection;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZa/i;->C:Ljava/lang/Object;

    iget p1, p0, LZa/i;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZa/i;->D:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, LZa/j;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
