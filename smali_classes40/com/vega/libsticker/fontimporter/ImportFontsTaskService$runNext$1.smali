.class public final Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->b()V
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
    c = "com.vega.libsticker.fontimporter.ImportFontsTaskService$runNext$1"
    f = "ImportFontsTaskService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1;

    invoke-direct {v1, p2}, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->f:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    if-nez v1, :cond_5

    :goto_0
    sget-object v5, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->f:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/ImportFontsUtils;->a:Lcom/vega/libsticker/utils/ImportFontsUtils;

    iget-object v1, v5, Lcom/vega/libsticker/fontimporter/ImportFontTask;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/ImportFontsUtils;->h(ZLandroid/net/Uri;)Lcom/vega/libsticker/utils/ImportErrorCode;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :goto_1
    sget-object v3, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->a:Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;

    sget-object v0, Lcom/vega/libsticker/utils/ImportErrorCode;->a:Lcom/vega/libsticker/utils/ImportErrorCode;

    if-ne v4, v0, :cond_1

    const-string v2, "success"

    :goto_2
    iget-object v1, v5, Lcom/vega/libsticker/fontimporter/ImportFontTask;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v1, v4, v0}, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/ImportErrorCode;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/fontimporter/ImportFontTask;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "fail"

    goto :goto_2

    :cond_2
    const v6, 0x7f122c96

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_3
    const v6, 0x7f1212ba

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    const v6, 0x7f1212c3

    const/4 v7, 0x0

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1$1;->e:Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1$1;

    iput-object v0, v1, Lcom/vega/libsticker/fontimporter/ImportFontTask;->d:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
