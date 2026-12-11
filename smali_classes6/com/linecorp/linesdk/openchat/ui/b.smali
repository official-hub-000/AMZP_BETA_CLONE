.class public final Lcom/linecorp/linesdk/openchat/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lcom/linecorp/linesdk/openchat/ui/b;->a:I

    iput-object p2, p0, Lcom/linecorp/linesdk/openchat/ui/b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    iget v0, p0, Lcom/linecorp/linesdk/openchat/ui/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/b;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/linecorp/linesdk/openchat/ui/e;

    const-string v1, "menuItem"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f0a0bc0

    const/4 v2, 0x0

    if-ne p1, v1, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/linecorp/linesdk/openchat/ui/e;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->m:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "editor"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/linecorp/linesdk/openchat/ui/d;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "key_profile_name"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->b:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-eqz v1, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v3

    :goto_1
    iget-object v1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v7, v1

    goto :goto_3

    :cond_4
    move-object v7, v3

    :goto_3
    iget-object v1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    if-eqz v1, :cond_5

    :goto_4
    move-object v8, v1

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/linecorp/linesdk/openchat/ui/d;->o:Lcom/linecorp/linesdk/openchat/OpenChatCategory;

    goto :goto_4

    :goto_5
    iget-object v1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v4, Lmyobfuscated/pk/a;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/pk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/linecorp/linesdk/openchat/OpenChatCategory;Z)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatroom$1;

    invoke-direct {v2, p1, v4, v0}, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoViewModel$createChatroom$1;-><init>(Lcom/linecorp/linesdk/openchat/ui/d;Lmyobfuscated/pk/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const-string p1, "viewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_7
    return v2

    :pswitch_0
    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0bc1

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/b;->b:Landroidx/fragment/app/Fragment;

    check-cast p1, Lcom/linecorp/linesdk/openchat/ui/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;

    sget-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;->UserProfile:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->N(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;Z)I

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
