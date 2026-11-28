.class public final Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;

.field public static final b:Ljava/lang/String;

.field public static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;

    invoke-direct {v0}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->a:Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;

    const-string v0, "AiCreatorTaskSerializer"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->b:Ljava/lang/String;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->c:Landroid/util/SparseArray;

    sget-object v0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$latestHandler$2;->e:Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$latestHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;-><init>(I)V

    invoke-static {v1}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->c(Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;)V

    new-instance v0, Lcom/vega/aicreator/task/serialize/v2/TaskSerializerHandler_V2;

    invoke-direct {v0}, Lcom/vega/aicreator/task/serialize/v2/TaskSerializerHandler_V2;-><init>()V

    invoke-static {v0}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->c(Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;
    .locals 7

    sget-object v6, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->c:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;

    if-eqz v4, :cond_1

    iget v0, v4, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;->a:I

    :goto_1
    if-le v2, v0, :cond_0

    move-object v4, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method public static c(Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;)V
    .locals 4

    iget v3, p0, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;->a:I

    if-lez v3, :cond_1

    sget-object v1, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Duplicated version: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Illegal version: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v1, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$serialize$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$serialize$2;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;JLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
