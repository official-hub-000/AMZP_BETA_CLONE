.class public final Lcom/picsart/drive/miniapp/sharelink/ui/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Yx/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yx/l;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/drive/miniapp/sharelink/ui/b;->a:Lmyobfuscated/Yx/l;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/a2/n;Lmyobfuscated/Ck0/g;Z)V
    .locals 2

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/picsart/drive/miniapp/sharelink/ui/b;->a:Lmyobfuscated/Yx/l;

    invoke-virtual {p3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Yx/k;

    iget-object p3, p3, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iget-object p3, p3, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    sget-object v0, Lmyobfuscated/Zx/b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 p2, 0x2

    if-eq p3, p2, :cond_1

    const/4 p2, 0x3

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p2, Lkotlin/Pair;

    const-string p3, "SharedItemActions.ACTION_KEY"

    const-string v1, "SharedItemActions.ACTION_BACK"

    invoke-direct {p2, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p3, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    invoke-static {p3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "SharedItemActions.RESULT_KEY"

    invoke-static {p2, p1, p3}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Yb0/m;

    sget-object p3, Lmyobfuscated/Yb0/e;->a:Lmyobfuscated/Yb0/e;

    invoke-virtual {p2, p3}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/drive/miniapp/sharelink/ui/b;->a:Lmyobfuscated/Yx/l;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Yx/k;

    iget-object v1, v1, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iget-object v1, v1, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->c:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Yx/k;

    iget-object v0, v0, Lmyobfuscated/Yx/k;->a:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    iget-boolean v0, v0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;->g:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;->EDITOR:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;->EDITOR_VIEW_MODE:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;Lmyobfuscated/Ck0/g;)V
    .locals 3

    const-string v0, "editorActionsViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/drive/miniapp/sharelink/ui/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Ze0/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lmyobfuscated/Ze0/e;-><init>(Ljava/lang/Object;Lmyobfuscated/ih/e;Lmyobfuscated/Ck0/g;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/drive/miniapp/sharelink/ui/b;->a:Lmyobfuscated/Yx/l;

    iget-object v0, v0, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;-><init>(Lcom/picsart/drive/miniapp/sharelink/ui/b;Lmyobfuscated/a2/n;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p2, v2, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
