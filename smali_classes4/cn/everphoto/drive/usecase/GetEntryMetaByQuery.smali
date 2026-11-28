.class public final Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryMetaStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/service/EntryMetaStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;->a:Lcn/everphoto/drive/service/EntryMetaStore;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;

    iget v2, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;->r:I

    :goto_0
    iget-object v4, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    iget-wide p1, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;->t:J

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcn/everphoto/domain/core/entity/BizMeta;

    if-eqz v4, :cond_1

    new-instance v1, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/BizMeta;->getEntryId()J

    move-result-wide v2

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/BizMeta;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;-><init>(JLjava/lang/String;)V

    :goto_1
    return-object v1

    :cond_1
    new-instance v1, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;-><init>(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;->a:Lcn/everphoto/drive/service/EntryMetaStore;

    iput-wide p1, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;->t:J

    iput v1, v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;->r:I

    invoke-virtual {v0, p1, p2, v3}, Lcn/everphoto/drive/service/EntryMetaStore;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;

    invoke-direct {v3, p0, p3}, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery$getMeta$1;-><init>(Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
