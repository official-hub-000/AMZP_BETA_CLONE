.class public final Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;->b(JJLcn/everphoto/domain/core/entity/MetaWithBizMeta;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.depend.MaterialEntryAdapterImpl$onEntryUploaded$1$1"
    f = "MaterialEntryAdapterImpl.kt"
    i = {}
    l = {
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

.field public final synthetic s:Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

.field public final synthetic t:J

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;Lkotlin/coroutines/Continuation;Lcn/everphoto/domain/core/entity/MetaWithBizMeta;JJ)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    iput-object p3, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->s:Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    iput-wide p4, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->t:J

    iput-wide p6, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->u:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;

    iget-object v1, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    iget-object v3, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->s:Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    iget-wide v4, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->t:J

    iget-wide v6, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->u:J

    invoke-direct/range {v0 .. v7}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;-><init>(Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;Lkotlin/coroutines/Continuation;Lcn/everphoto/domain/core/entity/MetaWithBizMeta;JJ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "insertRequestIdMapToEntryId, requestId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->t:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->u:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialEntryAdapterImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    iget-object v3, v0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->t:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->u:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->r:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    iget-object v1, v0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;->b:Lcn/everphoto/drive/service/EntryStore;

    iget-object v0, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->s:Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v4, p0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl$onEntryUploaded$$inlined$runCatching$lambda$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcn/everphoto/drive/service/EntryStore;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
