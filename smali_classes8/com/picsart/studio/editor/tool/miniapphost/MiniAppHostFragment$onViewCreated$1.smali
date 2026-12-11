.class final Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserResultModel;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/chooser/ChooserResultModel;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$onViewCreated$1"
    f = "MiniAppHostFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->invoke(Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$onViewCreated$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapphost/d;->c:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    sget-object v2, Lmyobfuscated/IY/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "getViewLifecycleOwner(...)"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;

    invoke-direct {v2, p1, v0, v3}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$3;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$2;

    invoke-direct {v2, p1, v0, v3}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$handleMiniAppImageResult$1$2;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->j0:Lmyobfuscated/EX/p;

    if-eqz v2, :cond_3

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v2}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    iget-boolean v0, p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->m0:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
