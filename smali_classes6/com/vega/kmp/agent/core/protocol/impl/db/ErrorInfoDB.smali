.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoStore;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;

    new-instance v0, LX/2CX;

    invoke-direct {v0}, LX/2CX;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;->b:Lkotlin/Lazy;

    new-instance v0, LX/2Fe;

    invoke-direct {v0}, LX/2Fe;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/ErrorRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/ErrorRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;

    iget v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;->s:I

    const-string v3, "EdwardAgent.ErrorInfoDB"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "insert error conversationId="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao;

    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;

    iget-object v7, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->a:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->b:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->e:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->c:Ljava/lang/String;

    iget-wide v10, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->d:J

    iget-object v15, v5, Lcom/vega/kmp/agent/core/ErrorRecord;->f:Ljava/lang/String;

    const-wide/16 v8, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v4, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$insert$1;->s:I

    invoke-interface {v0, v6, v4}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao;->a(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "insert error failed"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/ErrorRecord;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;

    iget v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;->s:I

    const-string v3, "EdwardAgent.ErrorInfoDB"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load errors conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao;

    iput v4, v6, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB$loadByConversationId$1;->s:I

    invoke-interface {v0, p1, v6}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/kmp/agent/core/ErrorRecord;

    iget-object v8, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->c:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->e:Ljava/lang/String;

    iget-wide v6, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->f:J

    iget-object v11, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->d:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->g:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lcom/vega/kmp/agent/core/ErrorRecord;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "load errors failed"

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
    return-object v4
.end method
