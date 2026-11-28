.class public final Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.publishshare.ChooseTemplateActivity$invokeShare$2$2"
    f = "ChooseTemplateActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/LoadingDialog;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/publishshare/ChooseTemplateActivity;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/publishshare/ChooseTemplateActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/publishshare/ChooseTemplateActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->q:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iput-object p4, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;

    iget-object v1, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->q:Lcom/vega/ui/LoadingDialog;

    iget-object v2, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v4, p0, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/publishshare/ChooseTemplateActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->q:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f122fdb

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v0, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareManager;

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-object v4, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->m:Ljava/lang/String;

    iget-wide v5, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->q:J

    const/4 v7, 0x0

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->t:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->s:Lcom/vega/publishshare/ChooseTemplateActivity;

    iget-boolean v9, v0, Lcom/vega/publishshare/ChooseTemplateActivity;->o:Z

    const/4 v10, 0x0

    sget-object v15, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    iget-object v0, v1, Lcom/vega/publishshare/ChooseTemplateActivity$invokeShare$2$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0, v2}, Lcom/vega/shareapi/IShareApi;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    :goto_1
    const/16 v17, 0xbe0

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v3 .. v17}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->e(Lcom/vega/shareapi/IShareManager;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;I)V

    goto :goto_0

    :cond_2
    move-object/from16 v16, v7

    goto :goto_1
.end method
