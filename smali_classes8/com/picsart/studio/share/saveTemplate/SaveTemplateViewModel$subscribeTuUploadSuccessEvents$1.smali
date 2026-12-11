.class final Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Ob0/b;",
        "result",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Ob0/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.saveTemplate.SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1"
    f = "SaveTemplateViewModel.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

.field synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lmyobfuscated/p50/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/p50/h;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/p50/h;",
            "Lcom/picsart/editor/project/metadata/EditorProjectMetadata;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->this$0:Lmyobfuscated/p50/h;

    iput-object p2, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->$currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;

    iget-object v1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->this$0:Lmyobfuscated/p50/h;

    iget-object v2, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->$currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;-><init>(Lmyobfuscated/p50/h;Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ob0/b;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->invoke(Lmyobfuscated/Ob0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ob0/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ob0/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ob0/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->this$0:Lmyobfuscated/p50/h;

    iget-object v2, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->$currentProjectMetadata:Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v3

    :goto_1
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->this$0:Lmyobfuscated/p50/h;

    iget-object v0, v0, Lmyobfuscated/p50/h;->e:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/p50/b;->b:Lmyobfuscated/p50/b;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$subscribeTuUploadSuccessEvents$1;->label:I

    invoke-virtual {v0, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
