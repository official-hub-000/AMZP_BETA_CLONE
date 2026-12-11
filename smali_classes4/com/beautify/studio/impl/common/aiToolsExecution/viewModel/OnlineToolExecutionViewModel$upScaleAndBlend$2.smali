.class final Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.aiToolsExecution.viewModel.OnlineToolExecutionViewModel$upScaleAndBlend$2"
    f = "OnlineToolExecutionViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lmyobfuscated/W6/c;

.field final synthetic $sourceData:Lmyobfuscated/W7/c;

.field final synthetic $toolType:Lmyobfuscated/s8/v;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/s8/v;Lmyobfuscated/W7/c;Lmyobfuscated/W6/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;",
            "Lmyobfuscated/s8/v;",
            "Lmyobfuscated/W7/c;",
            "Lmyobfuscated/W6/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$toolType:Lmyobfuscated/s8/v;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$sourceData:Lmyobfuscated/W7/c;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$result:Lmyobfuscated/W6/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$toolType:Lmyobfuscated/s8/v;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$result:Lmyobfuscated/W6/c;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/s8/v;Lmyobfuscated/W7/c;Lmyobfuscated/W6/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->t:Lmyobfuscated/b6/y;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$toolType:Lmyobfuscated/s8/v;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/b6/y;->a(Lmyobfuscated/s8/v;Z)Lcom/beautify/studio/impl/settings/entity/SessionType;

    move-result-object p1

    sget-object v0, Lcom/beautify/studio/impl/settings/entity/SessionType;->GPU:Lcom/beautify/studio/impl/settings/entity/SessionType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const-string p1, "GPU session create OnlineToolExecutionViewModel upScaleAndBlend"

    invoke-static {p1, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/nd/k;->h(Lcom/picsart/picore/x/RXGPUSession;I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->s:Lmyobfuscated/Wz/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$sourceData:Lmyobfuscated/W7/c;

    check-cast v1, Lmyobfuscated/W7/d;

    iget-object v1, v1, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$result:Lmyobfuscated/W6/c;

    iget-object v2, v2, Lmyobfuscated/W6/c;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, p1, v3}, Lmyobfuscated/Wh0/c;->M(Lmyobfuscated/Wz/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXGPUSession;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->s:Lmyobfuscated/Wz/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$sourceData:Lmyobfuscated/W7/c;

    check-cast v0, Lmyobfuscated/W7/d;

    iget-object v0, v0, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$upScaleAndBlend$2;->$result:Lmyobfuscated/W6/c;

    iget-object v2, v2, Lmyobfuscated/W6/c;->a:Landroid/graphics/Bitmap;

    const/16 v3, 0xc

    invoke-static {p1, v0, v2, v1, v3}, Lmyobfuscated/Wh0/c;->M(Lmyobfuscated/Wz/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXGPUSession;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
