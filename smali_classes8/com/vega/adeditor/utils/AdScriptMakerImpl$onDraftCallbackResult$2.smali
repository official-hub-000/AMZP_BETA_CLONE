.class public final Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptMakerImpl;->a(ILcom/vega/container/session/ext/DraftCallbackResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iput p2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;->e:Lcom/vega/adeditor/utils/AdScriptMakerImpl;

    iget v4, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;->f:I

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onDraftCallbackResult$2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/utils/AdScriptMakerImpl$onAiScriptSplit$1;-><init>(Lcom/vega/adeditor/utils/AdScriptMakerImpl;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
