.class final Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.host.EditorResultHandoff$openEditorWithResult$1"
    f = "EditorResultHandoff.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $closeOnboarding:Z

.field final synthetic $rawPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/yF/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/yF/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/yF/b;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->this$0:Lmyobfuscated/yF/b;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->$rawPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->$closeOnboarding:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->this$0:Lmyobfuscated/yF/b;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->$rawPath:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->$closeOnboarding:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;-><init>(Lmyobfuscated/yF/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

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

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->this$0:Lmyobfuscated/yF/b;

    iget-object p1, p1, Lmyobfuscated/yF/b;->b:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1$editorPath$1;

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->this$0:Lmyobfuscated/yF/b;

    iget-object v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->$rawPath:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1$editorPath$1;-><init>(Lmyobfuscated/yF/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->$rawPath:Ljava/lang/String;

    :cond_3
    iget-boolean v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->$closeOnboarding:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->this$0:Lmyobfuscated/yF/b;

    iget-object v0, v0, Lmyobfuscated/yF/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "picsart://editor?path="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/picsart/growth/launchorder/api/base/LaunchOrderBaseActivity;->P(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/EditorResultHandoff$openEditorWithResult$1;->this$0:Lmyobfuscated/yF/b;

    iget-object v0, v0, Lmyobfuscated/yF/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    new-instance v1, Lmyobfuscated/gC/e;

    const/16 v2, 0xfe

    invoke-direct {v1, p1, v3, v3, v2}, Lmyobfuscated/gC/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lmyobfuscated/fD/c;->l(Landroid/content/Context;Lmyobfuscated/gC/e;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
