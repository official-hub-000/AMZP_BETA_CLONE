.class public final Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.view.viewitem.CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1"
    f = "FolderViewItem.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

.field public final synthetic r:Lcom/vega/cloud/upload/model/PkgMetaData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/viewitem/CFolderViewItem;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/view/viewitem/CFolderViewItem;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;->q:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iput-object p2, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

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

    new-instance v2, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;

    iget-object v1, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;->q:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;-><init>(Lcom/vega/cloud/view/viewitem/CFolderViewItem;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;->q:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v4, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/cloud/view/viewitem/CFolderViewItem$loadDraftCover$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v4, v0}, Lcom/vega/cloud/view/viewitem/CFolderViewItem$loadDraftCover$1$1;-><init>(Ljava/lang/String;Lcn/everphoto/sdkcloud/EverphotoSdkCloud;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "cloud_draft_CFolder"

    const-string v0, "no cover draft"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f08197b

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_0
.end method
