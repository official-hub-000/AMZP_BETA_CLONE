.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment$checkPromptRemoveAccess$1"
    f = "ObjectRemovalFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isRetryAfterResolution:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->$isRetryAfterResolution:Z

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->$isRetryAfterResolution:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->y1:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    const/4 v0, 0x1

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object p1, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->w1:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "source"

    const-string v5, "editor_object_remove_prompt"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "key_show_subscription"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "key_force_show_skip_button"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, v4, v7

    aput-object v5, v4, v0

    const/4 v0, 0x2

    aput-object v6, v4, v0

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v0, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v0}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lmyobfuscated/kZ/d;

    const/4 v0, 0x6

    invoke-direct {v7, v3, v0}, Lmyobfuscated/kZ/d;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;I)V

    move-object v2, p1

    check-cast v2, Lcom/picsart/auth/impl/api/b;

    const-string v5, "other"

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/auth/impl/api/b;->k(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-object v1

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$checkPromptRemoveAccess$1;->$isRetryAfterResolution:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Z0:Z

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->S2(Z)V

    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
