.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;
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
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$restore$1$2"
    f = "EditorActivityViewModel.kt"
    l = {
        0x1c9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $projectUUID:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/picsart/studio/editor/main/viewmodel/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->$extras:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->$projectUUID:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->$extras:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->$projectUUID:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;-><init>(Landroid/os/Bundle;Lcom/picsart/studio/editor/main/viewmodel/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->$extras:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v3, "extra_project_path"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->$extras:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string v5, "isFromFreeStyle"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-eqz p1, :cond_5

    if-nez v4, :cond_5

    move v3, v2

    :cond_5
    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v5, v5, Lcom/picsart/studio/editor/main/viewmodel/d;->W:Lmyobfuscated/e2/M;

    new-instance v6, Lmyobfuscated/wk/B;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v7}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2$1;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v7, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->$projectUUID:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v3, v1}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->I$2:I

    iput v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$2;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
