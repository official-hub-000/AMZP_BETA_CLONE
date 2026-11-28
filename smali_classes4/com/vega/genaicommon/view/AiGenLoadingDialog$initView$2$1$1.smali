.class public final Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/view/AiGenLoadingDialog;

.field public final synthetic f:Lcom/vega/genaicommon/data/GenAIRecordStruct;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/view/AiGenLoadingDialog;Lcom/vega/genaicommon/data/GenAIRecordStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1;->e:Lcom/vega/genaicommon/view/AiGenLoadingDialog;

    iput-object p2, p0, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1;->f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1;->e:Lcom/vega/genaicommon/view/AiGenLoadingDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1$1;

    iget-object v1, p0, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1;->f:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v0, p0, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1;->e:Lcom/vega/genaicommon/view/AiGenLoadingDialog;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/genaicommon/view/AiGenLoadingDialog$initView$2$1$1$1;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/view/AiGenLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
