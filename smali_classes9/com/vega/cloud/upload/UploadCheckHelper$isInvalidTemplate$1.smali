.class public final Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.upload.UploadCheckHelper"
    f = "UploadCheckHelper.kt"
    i = {
        0x0
    }
    l = {
        0x3c,
        0x41
    }
    m = "isInvalidTemplate"
    n = {
        "simpleProjectInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cloud/upload/UploadCheckHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/UploadCheckHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/UploadCheckHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->s:Lcom/vega/cloud/upload/UploadCheckHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->t:I

    iget-object v2, p0, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->s:Lcom/vega/cloud/upload/UploadCheckHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->t:I

    move-object v7, p0

    :goto_0
    iget-object v1, v7, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->t:I

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    iget-object v2, v7, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lcom/lemon/lv/editor/data/FeedData;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lemon/lv/editor/data/FeedData;->p:Lcom/vega/draft/data/template/PurchaseInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/PurchaseInfo;->getPriceType()Lcom/vega/draft/data/template/PriceType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/draft/data/template/PriceType;->c:Lcom/vega/draft/data/template/PriceType;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->c()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iput-object v6, v7, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput v5, v7, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;->t:I

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IPayVip;->l()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;

    invoke-direct {v7, v2, p0}, Lcom/vega/cloud/upload/UploadCheckHelper$isInvalidTemplate$1;-><init>(Lcom/vega/cloud/upload/UploadCheckHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v6
.end method
