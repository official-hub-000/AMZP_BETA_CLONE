.class public final Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3;->L(Lcom/vega/shareapi/ShareType;)V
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
    c = "com.vega.publishshare.utils.ShareHelper$Companion$getShareCallBack$3$onCancel$1"
    f = "ShareHelper.kt"
    i = {}
    l = {
        0xb7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/publish/PublishShareReportInfo;

.field public final synthetic B:Lcom/vega/shareapi/ShareType;

.field public final synthetic C:Lcom/vega/container/session/core/ISession;

.field public final synthetic D:Landroid/os/Bundle;

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/shareapi/ShareType;

.field public s:Lcom/vega/publish/PublishShareReportInfo;

.field public t:Lcom/vega/container/session/core/ISession;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/publishshare/ShareReportManager;

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/shareapi/ShareType;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/PublishShareReportInfo;",
            "Lcom/vega/shareapi/ShareType;",
            "Lcom/vega/container/session/core/ISession;",
            "Landroid/os/Bundle;",
            "IZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->A:Lcom/vega/publish/PublishShareReportInfo;

    iput-object p2, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->B:Lcom/vega/shareapi/ShareType;

    iput-object p3, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->C:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->D:Landroid/os/Bundle;

    iput p5, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->E:I

    iput-boolean p6, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->F:Z

    iput-object p7, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->G:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;

    iget-object v1, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->A:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v2, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->B:Lcom/vega/shareapi/ShareType;

    iget-object v3, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->C:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->D:Landroid/os/Bundle;

    iget v5, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->E:I

    iget-boolean v6, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->F:Z

    iget-object v7, p0, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->G:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;-><init>(Lcom/vega/publish/PublishShareReportInfo;Lcom/vega/shareapi/ShareType;Lcom/vega/container/session/core/ISession;Landroid/os/Bundle;IZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 58

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->z:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    iget-boolean v9, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->y:Z

    iget v8, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->x:I

    iget-object v0, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->w:Lcom/vega/publishshare/ShareReportManager;

    iget-object v7, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->u:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v5, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v3, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->s:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v2, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->r:Lcom/vega/shareapi/ShareType;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/util/Map;

    invoke-static {v2, v10}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-wide v1, v3, Lcom/vega/publish/PublishShareReportInfo;->c:J

    iget-object v4, v3, Lcom/vega/publish/PublishShareReportInfo;->e:Ljava/lang/String;

    move-object/from16 v57, v4

    iget-object v4, v3, Lcom/vega/publish/PublishShareReportInfo;->f:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->g:Ljava/lang/String;

    move-object/from16 v56, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->j:Ljava/lang/String;

    move-object/from16 v55, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->k:Ljava/lang/Integer;

    move-object/from16 v24, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->h:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->i:Ljava/lang/String;

    move-object/from16 v26, v12

    sget-object v12, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v12

    iget-object v12, v12, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->t:Ljava/lang/String;

    move-object/from16 v28, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->u:Ljava/lang/String;

    move-object/from16 v29, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->x:Ljava/lang/String;

    move-object/from16 v30, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->y:Ljava/lang/String;

    move-object/from16 v31, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->z:Ljava/util/Map;

    move-object/from16 v32, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->A:Ljava/util/Map;

    move-object/from16 v33, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->B:Ljava/lang/String;

    move-object/from16 v23, v12

    iget v12, v3, Lcom/vega/publish/PublishShareReportInfo;->C:I

    move/from16 v22, v12

    iget-boolean v12, v3, Lcom/vega/publish/PublishShareReportInfo;->G:Z

    move/from16 v21, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->M:Ljava/util/Map;

    move-object/from16 v20, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->N:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->O:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v15, v3, Lcom/vega/publish/PublishShareReportInfo;->P:Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/publish/PublishShareReportInfo;->Q:Ljava/util/Map;

    iget-object v13, v3, Lcom/vega/publish/PublishShareReportInfo;->R:Ljava/lang/String;

    iget-object v12, v3, Lcom/vega/publish/PublishShareReportInfo;->S:Ljava/util/Map;

    iget-boolean v3, v3, Lcom/vega/publish/PublishShareReportInfo;->U:Z

    const-string v16, "cancel"

    const v53, 0x2800100

    const/16 v54, 0xc4

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v23

    move/from16 v35, v22

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    move/from16 v38, v21

    move/from16 v39, v8

    move/from16 v40, v9

    move-object/from16 v41, v19

    move-object/from16 v42, v20

    move-object/from16 v43, v18

    move-object/from16 v44, v15

    move-object/from16 v45, v7

    move-object/from16 v46, v14

    move-object/from16 v47, v10

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move/from16 v50, v3

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object v13, v0

    move-object v14, v5

    move-object v15, v11

    move-wide/from16 v18, v1

    move-object/from16 v20, v57

    move-object/from16 v21, v4

    move-object/from16 v22, v56

    move-object/from16 v23, v55

    invoke-static/range {v13 .. v54}, Lcom/vega/publishshare/ShareReportManager;->c(Lcom/vega/publishshare/ShareReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILandroid/os/Bundle;Lcom/vega/shareapi/ShareFailReason;ZIZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->A:Lcom/vega/publish/PublishShareReportInfo;

    iget-object v1, v3, Lcom/vega/publish/PublishShareReportInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v2, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->B:Lcom/vega/shareapi/ShareType;

    iget-object v5, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->C:Lcom/vega/container/session/core/ISession;

    iget-object v6, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->D:Landroid/os/Bundle;

    iget v8, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->E:I

    iget-boolean v9, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->F:Z

    iget-object v7, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->G:Ljava/lang/String;

    sget-object v0, Lcom/vega/publishshare/ShareReportManager;->a:Lcom/vega/publishshare/ShareReportManager;

    iput-object v1, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->q:Ljava/lang/Object;

    iput-object v2, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->r:Lcom/vega/shareapi/ShareType;

    iput-object v3, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->s:Lcom/vega/publish/PublishShareReportInfo;

    iput-object v5, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object v6, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->u:Ljava/lang/Object;

    iput-object v7, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->v:Ljava/lang/Object;

    iput-object v0, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->w:Lcom/vega/publishshare/ShareReportManager;

    iput v8, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->x:I

    iput-boolean v9, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->y:Z

    iput v4, v13, Lcom/vega/publishshare/utils/ShareHelper$Companion$getShareCallBack$3$onCancel$1;->z:I

    invoke-static {v10, v1, v13}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_0

    return-object v12

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
