.class final Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/XJ/j;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/XJ/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniapp.MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2"
    f = "MiniAppModuleProvider.kt"
    l = {
        0x147,
        0x148
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $projectID:Ljava/lang/String;

.field final synthetic $projectName:Ljava/lang/String;

.field final synthetic $renameResult:Lmyobfuscated/MM/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/MM/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/miniapp/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/MM/c;Lcom/picsart/miniapp/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lcom/picsart/miniapp/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$renameResult:Lmyobfuscated/MM/c;

    iput-object p2, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->this$0:Lcom/picsart/miniapp/b;

    iput-object p3, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectID:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectName:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;

    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$renameResult:Lmyobfuscated/MM/c;

    iget-object v2, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->this$0:Lcom/picsart/miniapp/b;

    iget-object v3, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectID:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectName:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;-><init>(Lmyobfuscated/MM/c;Lcom/picsart/miniapp/b;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/XJ/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$renameResult:Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->this$0:Lcom/picsart/miniapp/b;

    iget-object p1, p1, Lcom/picsart/miniapp/b;->a:Lmyobfuscated/MB/a;

    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectID:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectName:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->label:I

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/editor/project/metadata/a;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->this$0:Lcom/picsart/miniapp/b;

    iget-object p1, p1, Lcom/picsart/miniapp/b;->a:Lmyobfuscated/MB/a;

    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectID:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->label:I

    check-cast p1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->this$0:Lcom/picsart/miniapp/b;

    new-instance v1, Lmyobfuscated/XJ/j;

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmyobfuscated/XJ/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    return-object v1

    :cond_5
    const/4 p1, 0x0

    return-object p1

    :cond_6
    instance-of p1, p1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/XJ/j;

    iget-object v0, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectID:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->$projectName:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/XJ/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$1$13$1$setProjectName$2;->this$0:Lcom/picsart/miniapp/b;

    iput-object p1, v0, Lcom/picsart/miniapp/b;->d:Lmyobfuscated/XJ/j;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
