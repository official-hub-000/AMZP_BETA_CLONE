.class public final Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/repo/RelationshipRepo;->d(J)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.repo.RelationshipRepo$deleteUnUseRelationInfo$1"
    f = "RelationshipRepo.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xff,
        0x103
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "relations",
        "$this$launch",
        "allDraft",
        "deleteList",
        "relationInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

.field public u:Lcom/vega/edit/base/operation/SimpleProjectInfo;

.field public v:J

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->y:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->y:J

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->x:Ljava/lang/Object;

    return-object v2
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
    .locals 15

    move-object/from16 v2, p1

    const-string v11, "checkDraftRelation spaceId: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->w:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const-string v4, "RelationshipRepo"

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v0, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->v:J

    iget-object v8, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->u:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v12, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->t:Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    iget-object v10, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v11, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->x:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->v:J

    iget-object v8, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->x:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->x:Ljava/lang/Object;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->y:J

    :try_start_0
    sget-object v2, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    invoke-interface {v2}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v2

    sget-object v8, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v8}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v8

    invoke-interface {v8, v2, v3, v0, v1}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->m(JJ)Ljava/util/List;

    move-result-object v8

    sget-object v10, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", size: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v2, Lcom/vega/property/utils/PictureDraftConfigUtils;->a:Lcom/vega/property/utils/PictureDraftConfigUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->x:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->q:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->v:J

    iput v9, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->w:I

    const/16 p1, 0x7

    move-object v12, v11

    move v14, v13

    invoke-static/range {v10 .. v16}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :goto_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/vega/draft/operation/LoadDraftListResult;

    iget-object v11, v2, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v9, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getProjectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    check-cast v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v8, :cond_9

    sget-object v2, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/property/optional/everphoto/EverPhotoManager;

    invoke-direct {v9}, Lcom/vega/property/optional/everphoto/EverPhotoManager;-><init>()V

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getDraftId()Ljava/lang/String;

    move-result-object v2

    iput-object v5, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->x:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->r:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->s:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->t:Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;

    iput-object v8, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->u:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-wide v0, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->v:J

    iput v6, p0, Lcom/vega/property/optional/repo/RelationshipRepo$deleteUnUseRelationInfo$1;->w:I

    invoke-virtual {v9, v0, v1, v2, p0}, Lcom/vega/property/optional/everphoto/EverPhotoManager;->b(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    goto :goto_6

    :goto_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_8

    sget-object v13, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not exist in cloud: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_8
    if-nez v8, :cond_5

    :cond_9
    sget-object v9, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not exist locally: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->getProjectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_4

    :goto_6
    return-object v7

    :cond_b
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkDraftRelation delete size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->l()Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/database/dao/PropertyDraftRelationDao;->delete(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
