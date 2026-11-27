.class public final LLa/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LLa/j;

.field public final synthetic u:Ljava/io/File;

.field public final synthetic v:Lcom/camera360/blurrr/datasource/local/media/FileMedia;


# direct methods
.method public constructor <init>(LLa/j;Ljava/io/File;Lcom/camera360/blurrr/datasource/local/media/FileMedia;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLa/i;->t:LLa/j;

    iput-object p2, p0, LLa/i;->u:Ljava/io/File;

    iput-object p3, p0, LLa/i;->v:Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LLa/i;

    iget-object v0, p0, LLa/i;->u:Ljava/io/File;

    iget-object v1, p0, LLa/i;->v:Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object p0, p0, LLa/i;->t:LLa/j;

    invoke-direct {p1, p0, v0, v1, p2}, LLa/i;-><init>(LLa/j;Ljava/io/File;Lcom/camera360/blurrr/datasource/local/media/FileMedia;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLa/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LLa/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LLa/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LLa/i;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LLa/i;->t:LLa/j;

    iget-object p1, p1, LLa/j;->b:LOa/b;

    iput v2, p0, LLa/i;->n:I

    iget-object v1, p0, LLa/i;->u:Ljava/io/File;

    invoke-virtual {p1, v1, p0}, LOa/b;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lus/blurrr/video/preparation/model/MediaInformation;

    if-eqz p1, :cond_6

    iget-object p0, p0, LLa/i;->v:Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->e:I

    sget-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_3

    const-string p0, "image/*"

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Video:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_4

    const-string p0, "video/*"

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Audio:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_5

    const-string p0, "audio/*"

    goto :goto_1

    :cond_5
    const-string p0, "unknown"

    :goto_1
    invoke-static {p1, p0}, LA6/a;->e(Lus/blurrr/video/preparation/model/MediaInformation;Ljava/lang/String;)LNa/e;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
