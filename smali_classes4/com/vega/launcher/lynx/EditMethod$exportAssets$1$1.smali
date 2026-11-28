.class public final Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;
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
    c = "com.vega.launcher.lynx.EditMethod$exportAssets$1$1"
    f = "EditMethod.kt"
    i = {}
    l = {
        0x134
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/launcher/lynx/EditMethod;

.field public final synthetic w:Lorg/json/JSONObject;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/lynx/react/bridge/Callback;

.field public final synthetic z:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/lynx/EditMethod;Lorg/json/JSONObject;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/launcher/lynx/EditMethod;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lcom/lynx/react/bridge/Callback;",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->r:Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;

    iput-object p2, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->v:Lcom/vega/launcher/lynx/EditMethod;

    iput-object p6, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->w:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->y:Lcom/lynx/react/bridge/Callback;

    iput-object p9, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->z:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;

    iget-object v1, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->r:Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;

    iget-object v2, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->v:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v6, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->w:Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->y:Lcom/lynx/react/bridge/Callback;

    iget-object v9, p0, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->z:Landroidx/activity/ComponentActivity;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;-><init>(Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/lynx/EditMethod;Lorg/json/JSONObject;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->r:Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;

    invoke-virtual {v0}, Lcom/vega/lynx/handler/bridge/IEditBridge$Asset;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->s:Ljava/lang/String;

    iget-object v7, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->t:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;

    iget-object v12, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->u:Ljava/lang/String;

    iget-object v13, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->v:Lcom/vega/launcher/lynx/EditMethod;

    iget-object v14, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->w:Lorg/json/JSONObject;

    iget-object v15, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->x:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->y:Lcom/lynx/react/bridge/Callback;

    iget-object v0, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->z:Landroidx/activity/ComponentActivity;

    move-object v11, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/launcher/lynx/EditMethod;Lorg/json/JSONObject;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Landroidx/activity/ComponentActivity;)V

    const/16 v11, 0x8

    iput v3, v10, Lcom/vega/launcher/lynx/EditMethod$exportAssets$1$1;->q:I

    invoke-static/range {v4 .. v11}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
