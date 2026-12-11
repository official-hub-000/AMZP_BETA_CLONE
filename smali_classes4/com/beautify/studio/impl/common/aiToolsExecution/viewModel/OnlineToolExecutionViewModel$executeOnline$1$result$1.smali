.class final Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/W6/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/W6/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.aiToolsExecution.viewModel.OnlineToolExecutionViewModel$executeOnline$1$result$1"
    f = "OnlineToolExecutionViewModel.kt"
    l = {
        0x150
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $referrer:Ljava/lang/String;

.field final synthetic $sourceData:Lmyobfuscated/W7/c;

.field final synthetic $toolType:Lmyobfuscated/s8/v;

.field final synthetic $tools:[Lmyobfuscated/GA/g;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Lmyobfuscated/s8/v;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;",
            "Lmyobfuscated/W7/c;",
            "[",
            "Lmyobfuscated/GA/g;",
            "Lmyobfuscated/s8/v;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$sourceData:Lmyobfuscated/W7/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$tools:[Lmyobfuscated/GA/g;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$toolType:Lmyobfuscated/s8/v;

    iput-object p5, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$referrer:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$tools:[Lmyobfuscated/GA/g;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$toolType:Lmyobfuscated/s8/v;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$referrer:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;Lmyobfuscated/W7/c;[Lmyobfuscated/GA/g;Lmyobfuscated/s8/v;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/W6/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->this$0:Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->O:Lcom/beautify/studio/impl/crop/untestable/a;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$sourceData:Lmyobfuscated/W7/c;

    check-cast v1, Lmyobfuscated/W7/d;

    iget-object v1, v1, Lmyobfuscated/W7/d;->a:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$tools:[Lmyobfuscated/GA/g;

    new-instance v4, Lmyobfuscated/Gk/a;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$toolType:Lmyobfuscated/s8/v;

    iget-object v5, v5, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->$referrer:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Gk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/OnlineToolExecutionViewModel$executeOnline$1$result$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lmyobfuscated/RC/h;->p(Lcom/beautify/studio/impl/crop/untestable/a;Landroid/graphics/Bitmap;[Lmyobfuscated/GA/g;Lmyobfuscated/Gk/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/W6/e;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
