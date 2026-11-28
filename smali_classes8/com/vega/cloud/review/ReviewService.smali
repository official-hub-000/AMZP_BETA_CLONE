.class public final Lcom/vega/cloud/review/ReviewService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/IReviewService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/ReviewService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/ReviewService$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/ReviewService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/cloud/review/ReviewService;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static h()V
    .locals 6

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v0, v6, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;

    move-object/from16 v28, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;

    iget v5, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    :goto_0
    iget-object v11, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    const/4 v9, 0x1

    const/4 v6, 0x0

    const-string v12, ""

    const-string v16, "ReviewService"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;

    move-object/from16 v3, v28

    invoke-direct {v0, v3, v6}, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;-><init>(Lcom/vega/cloud/review/ReviewService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v3

    if-nez v3, :cond_1

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    const-string v3, "share_review_by_copy_link"

    invoke-static {v7, v3, v0}, Lcom/vega/edit/base/utils/LoginUtilKt;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2

    return-object v5

    :pswitch_1
    iget-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    invoke-static {v7, v0}, Lcom/vega/cloud/review/ReviewServiceExKt;->a(Lcom/vega/infrastructure/base/BaseActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_4

    return-object v5

    :pswitch_2
    iget-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    :goto_1
    const v0, 0x7f12042f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v6, v9, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    sget-object v8, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    new-instance v6, Lcom/vega/cloud/review/ReviewService$checkPermission$1;

    invoke-direct {v6, v9}, Lcom/vega/cloud/review/ReviewService$checkPermission$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/cloud/LvCloudManager;->h(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_8

    return-object v5

    :pswitch_3
    iget-object v4, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v13, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    new-instance v11, Lcom/vega/cloud/review/model/api/RewardTaskParam;

    const-string v10, "review_share"

    invoke-direct {v11, v10, v3}, Lcom/vega/cloud/review/model/api/RewardTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->v:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->w:J

    const/4 v10, 0x4

    iput v10, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    invoke-virtual {v13, v11, v0}, Lcom/vega/cloud/review/model/ShareReviewRepository;->h(Lcom/vega/cloud/review/model/api/RewardTaskParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    return-object v5

    :pswitch_4
    iget-wide v8, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->w:J

    iget-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "oversea try reward storage space: "

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v16

    invoke-static {v10, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-string v23, "export_page_share_link"

    iput-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->v:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->w:J

    const/4 v10, 0x5

    iput v10, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v13

    const/4 v10, 0x1

    invoke-direct {v11, v13, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v10, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/cloud/util/LocalDraftLoadHelper;->b:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    const/16 v24, 0x0

    new-instance v13, Lcom/vega/cloud/review/ReviewServiceExKt$checkStorageSpaceFlavor$2$1;

    invoke-direct {v13, v11}, Lcom/vega/cloud/review/ReviewServiceExKt$checkStorageSpaceFlavor$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v27, 0xf0

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-wide/from16 v21, v8

    move-object/from16 v25, v24

    move-object/from16 v26, v13

    invoke-static/range {v17 .. v27}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b(Lcom/vega/cloud/util/CloudSpaceCheckHelper;Landroid/content/Context;JJLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    if-ne v11, v7, :cond_b

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v11, v5, :cond_c

    return-object v5

    :pswitch_5
    iget-wide v8, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->w:J

    iget-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    new-instance v11, Lcom/vega/cloud/review/model/api/PreShareCreateParam;

    invoke-direct {v11, v7, v3}, Lcom/vega/cloud/review/model/api/PreShareCreateParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->v:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->w:J

    const/4 v10, 0x6

    iput v10, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    invoke-virtual {v13, v11, v0}, Lcom/vega/cloud/review/model/ShareReviewRepository;->d(Lcom/vega/cloud/review/model/api/PreShareCreateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_e

    return-object v5

    :pswitch_6
    iget-wide v8, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->w:J

    iget-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "preCreateShare: "

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, v16

    invoke-static {v10, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cloud/review/model/api/ShareCreateResponse;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/vega/cloud/review/model/api/ShareCreateResponse;->getShareId()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v11}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getData()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cloud/review/model/api/ShareCreateResponse;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/vega/cloud/review/model/api/ShareCreateResponse;->getFullShareUrl()Ljava/lang/String;

    move-result-object v13

    :goto_3
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    :goto_4
    const v0, 0x7f12042f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_13

    goto :goto_4

    :cond_11
    const/4 v10, 0x0

    if-eqz v11, :cond_12

    goto :goto_2

    :cond_12
    const/4 v13, 0x0

    goto :goto_3

    :cond_13
    sget-object v15, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v11, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/clipboard/FlavorClipboardCert;->b()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v14

    const-string v11, "link"

    invoke-static {v11, v13}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v15, v14, v13, v11}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    const v17, 0x7f121474

    const/16 v18, 0x0

    const/16 v27, 0x0

    const/16 v22, 0xfe

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-wide/16 v21, -0x1

    move-object v12, v6

    move-object v13, v1

    const/16 v29, 0xc0

    move-object/from16 v17, v28

    move-object/from16 v18, v1

    move-object/from16 v23, v6

    move-wide/from16 v24, v8

    move-object/from16 v26, v2

    move-object/from16 v28, v11

    invoke-static/range {v17 .. v29}, Lcom/lemon/cloud/IReviewService$DefaultImpls;->a(Lcom/lemon/cloud/IReviewService;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    const/4 v1, 0x1

    const/4 v6, 0x0

    invoke-static {v11, v1, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v8

    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v9, v1, v2, v13}, Lcom/vega/cloud/upload/material/IUploadMaterialApi;->f(JLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v2, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$2;

    invoke-direct {v2, v8}, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v1, Lcom/vega/cloud/review/ReviewService$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/cloud/review/ReviewService$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_14
    iput-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->u:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->v:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_15

    return-object v5

    :pswitch_7
    iget-object v10, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lcom/vega/cloud/task/model/TransferMaterialInfo;

    iget-object v2, v11, Lcom/vega/cloud/task/model/TransferMaterialInfo;->h:Lcom/vega/util/TransferStatus;

    sget-object v1, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v2, v1, :cond_19

    sget-object v4, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    iget-wide v1, v11, Lcom/vega/cloud/task/model/TransferMaterialInfo;->j:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    new-instance v2, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v28, 0x2a

    move/from16 v21, v19

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move/from16 v27, v18

    move-object/from16 v29, v6

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    invoke-direct/range {v17 .. v29}, Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;-><init>(ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->q:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->t:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, Lcom/vega/cloud/review/ReviewService$uploadExportVideoSilently$1;->z:I

    invoke-virtual {v4, v2, v0}, Lcom/vega/cloud/review/model/ShareReviewRepository;->i(Lcom/vega/cloud/review/model/api/ShareFileNotifyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_16

    return-object v5

    :pswitch_8
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lcom/vega/cloud/review/model/api/ShareReviewResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shareFileNotify: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/vega/cloud/review/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v6

    :cond_17
    const-string v0, "0"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f121475

    :goto_5
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6

    :cond_18
    const v0, 0x7f121476

    goto :goto_5

    :cond_19
    const v0, 0x7f121476

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function3;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;

    invoke-direct {v3, p1, p0, p2, v2}, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1;-><init>(Landroid/app/Activity;Lcom/vega/cloud/review/ReviewService;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 30

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const v29, 0x1ffcff5f

    move-wide/from16 v19, p4

    move-object v8, v5

    move-object v10, v5

    move v13, v6

    move v14, v6

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v23, v5

    move-wide/from16 v24, v11

    move/from16 v26, v6

    move-object/from16 v27, v5

    move/from16 v28, v6

    move-object/from16 v18, v2

    invoke-direct/range {v4 .. v29}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    sget-object v6, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    const-string v8, "edit_export"

    const/16 v12, 0x10

    move-object v9, v4

    move-object v11, v5

    move-object v7, v3

    move-object v10, v1

    invoke-static/range {v6 .. v12}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;->a(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;I)V

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cloud/review/ReviewService$getReviewBehavior$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cloud/review/ReviewService$getReviewBehavior$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/infrastructure/vm/ViewModelActivity;JLkotlin/jvm/functions/Function0;)V
    .locals 13

    const-string v0, ""

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;

    move-object v2, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/review/ReviewService$syncCloudSdk$1;-><init>(Landroid/app/Activity;Lcom/vega/cloud/review/ReviewService;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    new-instance v3, Lcom/vega/cloud/upload/material/UploadMaterialItem;

    const/16 v15, 0x100

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v10, p7

    move/from16 v14, p10

    invoke-direct/range {v3 .. v15}, Lcom/vega/cloud/upload/material/UploadMaterialItem;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/vega/util/MaterialType;Ljava/lang/String;ZI)V

    const-string v0, "local_share_review"

    iput-object v0, v3, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    invoke-static {v0, v3}, Lcom/vega/cloud/upload/material/IUploadMaterialApi$DefaultImpls;->a(Lcom/vega/cloud/upload/material/IUploadMaterialApi;Lcom/vega/cloud/upload/material/UploadMaterialItem;)V

    sget-object v1, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v4, v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->r(J)V

    if-eqz p11, :cond_0

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V
    .locals 6

    sget-object v0, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v0

    :goto_0
    invoke-static {p1, p2}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c(J)Lcom/lemon/cloud/listener/StorageInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v4

    :goto_1
    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    new-instance v0, Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/cloud/review/ReviewService$queryStorageUsage$1;-><init>(Lcom/vega/cloud/review/ReviewService;Lcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    invoke-static {p1, p2, v0}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a(JLcom/lemon/cloud/listener/ICloudStorageCallback;)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
