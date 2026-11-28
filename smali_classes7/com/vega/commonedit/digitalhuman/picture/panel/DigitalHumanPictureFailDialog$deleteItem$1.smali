.class public final Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;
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
    c = "com.vega.commonedit.digitalhuman.picture.panel.DigitalHumanPictureFailDialog$deleteItem$1"
    f = "DigitalHumanPictureFailDialog.kt"
    i = {
        0x0
    }
    l = {
        0x84
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog;

.field public r:I

.field public final synthetic s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    invoke-direct {v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->r:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    iget-object v10, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;->n:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->isFromAI()Z

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v2, "ai"

    :goto_0
    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "photo"

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v10, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->g:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v10, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbDwcvcYKtR3i2ljA8MLDqRQsuBSEdrAMx57ITZw3AOKpmh/REA29dajNZyA=="

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1$ret$1;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->s:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1$ret$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->q:Lcom/vega/ui/LoadingDialog;

    iput v4, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$deleteItem$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
