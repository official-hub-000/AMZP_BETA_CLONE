.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcloud.drive.DriveApiImpl$createFolder$2"
    f = "DriveApiImpl.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcn/everphoto/drive/external/entity/EcFolderConstraint;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Ljava/lang/String;JLjava/lang/String;Lcn/everphoto/drive/external/entity/EcFolderConstraint;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->r:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->t:J

    iput-object p5, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->u:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->v:Lcn/everphoto/drive/external/entity/EcFolderConstraint;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->r:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->t:J

    iget-object v5, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->u:Ljava/lang/String;

    iget-object v6, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->v:Lcn/everphoto/drive/external/entity/EcFolderConstraint;

    invoke-direct/range {v0 .. v7}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Ljava/lang/String;JLjava/lang/String;Lcn/everphoto/drive/external/entity/EcFolderConstraint;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "createFolder "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->s:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->t:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->r:Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->A()Lcn/everphoto/drive/usecase/CreateEntry;

    move-result-object v4

    iget-wide v5, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->t:J

    iget-object v7, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->s:Ljava/lang/String;

    iget-object v8, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->u:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->v:Lcn/everphoto/drive/external/entity/EcFolderConstraint;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcFolderConstraint;->a:Lcn/everphoto/drive/external/entity/EcEntryConstraint;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->a:Lcn/everphoto/drive/external/entity/EcEntryFlags;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->v:Lcn/everphoto/drive/external/entity/EcFolderConstraint;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcFolderConstraint;->b:[Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_1
    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->v:Lcn/everphoto/drive/external/entity/EcFolderConstraint;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcFolderConstraint;->a:Lcn/everphoto/drive/external/entity/EcEntryConstraint;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;->a:Lcn/everphoto/sync/entity/RequiredAbilities;

    :cond_2
    iput v2, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;->q:I

    invoke-virtual/range {v4 .. v12}, Lcn/everphoto/drive/usecase/CreateEntry;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcn/everphoto/sync/entity/RequiredAbilities;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    move-object v10, v11

    goto :goto_1

    :cond_4
    move-object v9, v11

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
