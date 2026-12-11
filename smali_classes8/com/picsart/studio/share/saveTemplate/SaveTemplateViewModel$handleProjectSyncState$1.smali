.class final Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.saveTemplate.SaveTemplateViewModel$handleProjectSyncState$1"
    f = "SaveTemplateViewModel.kt"
    l = {
        0x39,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

.field label:I

.field final synthetic this$0:Lmyobfuscated/p50/h;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/p50/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/project/metadata/EditorProjectMetadata;",
            "Lmyobfuscated/p50/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->$currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iput-object p2, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->this$0:Lmyobfuscated/p50/h;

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

    new-instance p1, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;

    iget-object v0, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->$currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->this$0:Lmyobfuscated/p50/h;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;-><init>(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/p50/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->$currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object p1

    sget-object v1, Lmyobfuscated/p50/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v4, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->this$0:Lmyobfuscated/p50/h;

    iget-object p1, p1, Lmyobfuscated/p50/h;->e:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/p50/b;->b:Lmyobfuscated/p50/b;

    iput v4, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->this$0:Lmyobfuscated/p50/h;

    iget-object p1, p1, Lmyobfuscated/p50/h;->c:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput v3, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->label:I

    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->c()Lmyobfuscated/Ck0/w;

    if-ne v2, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->this$0:Lmyobfuscated/p50/h;

    iget-object v0, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->$currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v1, p1, Lmyobfuscated/p50/h;->c:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->f:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;-><init>(Lmyobfuscated/p50/h;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v0, v5, v1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->this$0:Lmyobfuscated/p50/h;

    iget-object v0, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectSyncState$1;->$currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v1, p1, Lmyobfuscated/p50/h;->c:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->g:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadErrorEvents$1;

    invoke-direct {v3, p1, v0, v4}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadErrorEvents$1;-><init>(Lmyobfuscated/p50/h;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v0, v4, v1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_5
    :goto_2
    return-object v2
.end method
