.class final Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        "Lmyobfuscated/dl0/e0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/e0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.miniapp.helper.ToolUpdatesHelper$subscribeToTool$1$1$1"
    f = "ToolUpdatesHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppSession:Lmyobfuscated/tK/b;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapp/helper/f;",
            "Lmyobfuscated/tK/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->$miniAppSession:Lmyobfuscated/tK/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->$miniAppSession:Lmyobfuscated/tK/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/dl0/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->b:Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    new-instance v1, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/f;Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/ToolUpdatesHelper$subscribeToTool$1$1$1;->$miniAppSession:Lmyobfuscated/tK/b;

    check-cast v0, Lcom/picsart/jedi/scope/a;

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->l:Lmyobfuscated/il0/c;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
