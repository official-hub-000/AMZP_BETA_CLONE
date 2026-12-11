.class final Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.flow.EditorDefaultFlow$tryToCloseEditor$1$1$3"
    f = "EditorDefaultFlow.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/flow/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/flow/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;-><init>(Lcom/picsart/studio/editor/main/flow/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$tryToCloseEditor$1$1$3;->this$0:Lcom/picsart/studio/editor/main/flow/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/main/flow/d;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->P4()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/viewmodel/d;->J4()Lcom/picsart/studio/editor/home/EditorHomeConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->d()Lmyobfuscated/yX/b;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/yX/b;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/AX/d;

    new-instance v3, Lcom/picsart/studio/editor/main/flow/a;

    invoke-direct {v3, v0, p1}, Lcom/picsart/studio/editor/main/flow/a;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/d;)V

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/AX/d;-><init>(Landroid/content/Context;Lmyobfuscated/yX/b;Lcom/picsart/studio/editor/main/flow/a;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/picsart/studio/editor/main/flow/c;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/main/flow/c;-><init>(Lmyobfuscated/qu/g;I)V

    new-instance v1, Lcom/picsart/studio/editor/main/flow/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/main/flow/c;-><init>(Lmyobfuscated/qu/g;I)V

    new-instance v3, Lmyobfuscated/bM/u;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lmyobfuscated/bM/u;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    sget v3, Lmyobfuscated/Mz/m;->H0:I

    const v3, 0x7f14039b

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f14039a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    new-instance v4, Lmyobfuscated/Bj/V;

    const/16 v6, 0x13

    invoke-direct {v4, v6, v0, p1}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f140387

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lmyobfuscated/Bj/V;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v0, v5}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/EX/b;

    invoke-direct {v8, v0, v2}, Lmyobfuscated/EX/b;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V

    const/16 v9, 0x600

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v5, p1

    invoke-static/range {v0 .. v9}, Lmyobfuscated/Ld/c;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;ZLjava/lang/Runnable;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showSaveDraftDialog$1$1;

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/main/flow/EditorDefaultFlow$showSaveDraftDialog$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
