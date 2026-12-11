.class final Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;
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
    c = "com.picsart.studio.share.ShareMiniAppActivity$showMiniApp$1"
    f = "ShareMiniAppActivity.kt"
    l = {
        0x79,
        0x78,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/ShareMiniAppActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/ShareMiniAppActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/ShareMiniAppActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->this$0:Lcom/picsart/studio/share/ShareMiniAppActivity;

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

    new-instance p1, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;

    iget-object v0, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->this$0:Lcom/picsart/studio/share/ShareMiniAppActivity;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;-><init>(Lcom/picsart/studio/share/ShareMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/share/ShareMiniAppActivity;

    iget-object v7, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v12, p0

    :cond_2
    move-object v7, p1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/oK/s;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v1

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->this$0:Lcom/picsart/studio/share/ShareMiniAppActivity;

    iget-object p1, p1, Lcom/picsart/studio/share/ShareMiniAppActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/oK/s;

    iget-object p1, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->this$0:Lcom/picsart/studio/share/ShareMiniAppActivity;

    iget-object p1, p1, Lcom/picsart/studio/share/ShareMiniAppActivity;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/f;

    iput-object v1, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->label:I

    iget-object p1, p1, Lcom/picsart/share/f;->b:Lmyobfuscated/KS/b;

    const-class v7, Ljava/lang/String;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v8, "pinterest_miniapp_package_id"

    invoke-virtual {p1, v8, v7, v6, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v12, p0

    goto :goto_2

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, "export.pinterest"

    :cond_6
    move-object v8, p1

    iput-object v6, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->label:I

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x7e

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :goto_1
    iget-object v1, v12, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->this$0:Lcom/picsart/studio/share/ShareMiniAppActivity;

    invoke-static {v7}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v7

    check-cast p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v8, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1$1$1;

    invoke-direct {v8, v1, v6}, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1$1$1;-><init>(Lcom/picsart/studio/share/ShareMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v12, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v1, v12, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object p1, v12, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->L$2:Ljava/lang/Object;

    iput v2, v12, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->I$0:I

    iput v3, v12, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->label:I

    invoke-static {v8, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, p1

    :goto_3
    new-instance p1, Lcom/picsart/jedi/api/context/Config;

    sget-object v8, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {p1, v8, v5}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    new-instance v8, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v8, v0}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iput-object p1, v8, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v8}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object p1

    sget-object v0, Lcom/picsart/miniapp/MiniAppTouchpoint;->SHARE:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v0}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v8, "touchpoint"

    invoke-static {v0, v8}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "params"

    invoke-direct {v10, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v11, "origin"

    invoke-direct {v8, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v3, [Lkotlin/Pair;

    aput-object v10, v0, v2

    aput-object p1, v0, v5

    aput-object v8, v0, v4

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v9, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/fH/a;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lmyobfuscated/fH/a;-><init>(I)V

    invoke-virtual {v9, p1, v1, v0}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_8
    iget-object p1, v12, Lcom/picsart/studio/share/ShareMiniAppActivity$showMiniApp$1;->this$0:Lcom/picsart/studio/share/ShareMiniAppActivity;

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v0, Lcom/picsart/studio/share/ShareMiniAppActivity;->i:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/share/ShareMiniAppActivity$errorHappened$1;

    invoke-direct {v0, p1, v6}, Lcom/picsart/studio/share/ShareMiniAppActivity$errorHappened$1;-><init>(Lcom/picsart/studio/share/ShareMiniAppActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    const v0, 0x7f140ed6

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
