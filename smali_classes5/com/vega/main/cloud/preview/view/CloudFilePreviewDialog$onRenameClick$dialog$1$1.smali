.class public final Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.main.cloud.preview.view.CloudFilePreviewDialog$onRenameClick$dialog$1$1"
    f = "CloudFilePreviewDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->q:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;

    iget-object v2, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->q:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->q:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    iget-object v0, v6, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v5, v0, Lcom/vega/cloud/file/CloudFileItem;->o:Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1;->s:Ljava/lang/String;

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, v6, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->i:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v7

    iget-wide v8, v5, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;->h:Lcom/vega/cloud/file/CloudFileItem;

    iget-object v11, v0, Lcom/vega/cloud/file/CloudFileItem;->p:Ljava/lang/String;

    new-instance v12, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1$1$1;

    invoke-direct {v12, v6, v4, v3}, Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog$onRenameClick$dialog$1$1$1$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/cloud/file/FileManager$renameFile$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/cloud/file/FileManager$renameFile$1;-><init>(Lcom/vega/cloud/file/FileManager;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
