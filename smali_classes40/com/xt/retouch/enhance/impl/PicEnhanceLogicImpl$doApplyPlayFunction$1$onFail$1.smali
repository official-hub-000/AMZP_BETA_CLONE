.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;->b(ILjava/lang/String;)V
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
    c = "com.xt.retouch.enhance.impl.PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1"
    f = "PicEnhanceLogicImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

.field public final synthetic r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

.field public final synthetic s:Z

.field public final synthetic t:J

.field public final synthetic u:Z

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;ZJZLjava/lang/String;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;",
            "Lcom/xt/retouch/enhance/api/PicEnhanceEntity;",
            "ZJZ",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iput-boolean p3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->s:Z

    iput-wide p4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->t:J

    iput-boolean p6, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->u:Z

    iput-object p7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->v:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->w:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-boolean v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->s:Z

    iget-wide v4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->t:J

    iget-boolean v6, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->u:Z

    iget-object v7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->v:Ljava/lang/String;

    iget-object v8, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->w:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;ZJZLjava/lang/String;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v2, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->g:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    if-nez v2, :cond_0

    const-string v1, "picEnhanceCallback"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v1, v1, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v2, v1}, Lcom/xt/retouch/enhance/api/PicEnhanceCallback;->b(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)V

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->q:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->r:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v8, v2, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-boolean v6, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->s:Z

    iget-wide v2, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->t:J

    iget-boolean v15, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->u:Z

    iget-object v10, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v4

    const-string v5, "context"

    if-nez v4, :cond_4

    iget-object v4, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->h:Lcom/xt/edit/api/IEditReport;

    if-eqz v4, :cond_1

    new-instance v7, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;

    const-string v9, "failure"

    const-string v10, "networkError"

    invoke-static {v8, v6}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v2

    const/16 v16, 0x0

    const/16 v17, 0x108

    invoke-direct/range {v7 .. v17}, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;I)V

    invoke-interface {v4, v7}, Lcom/xt/edit/api/IEditReport;->C8(Lcom/xt/edit/api/report/ImageEnhanceReportInfo;)V

    :cond_1
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->d:Landroid/content/Context;

    if-nez v2, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    const v1, 0x7f12359b

    invoke-static {v3, v2, v1}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1$onFail$1;->w:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;->a(Landroid/util/Size;Ljava/lang/String;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->h:Lcom/xt/edit/api/IEditReport;

    if-eqz v4, :cond_5

    new-instance v7, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;

    const-string v9, "failure"

    invoke-static {v8, v6}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v2

    const/16 v16, 0x0

    const/16 v17, 0x108

    invoke-direct/range {v7 .. v17}, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;I)V

    invoke-interface {v4, v7}, Lcom/xt/edit/api/IEditReport;->C8(Lcom/xt/edit/api/report/ImageEnhanceReportInfo;)V

    :cond_5
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->d:Landroid/content/Context;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6
    const v1, 0x7f12359a

    invoke-static {v3, v2, v1}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    goto :goto_0
.end method
