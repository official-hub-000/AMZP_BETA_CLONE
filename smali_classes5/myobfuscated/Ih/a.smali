.class public final synthetic Lmyobfuscated/Ih/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 9

    iget v0, p0, Lmyobfuscated/Ih/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Ih/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, [Landroid/widget/EditText;

    array-length p2, v2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v3, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p2, v0}, Lmyobfuscated/s1/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast v2, Lcom/picsart/studio/navigation/MainTabsNavigationView;

    sget-object p1, Lcom/picsart/studio/navigation/MainTabsNavigationView;->q:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->d()V

    return-void

    :pswitch_1
    check-cast v2, Lmyobfuscated/cu/E;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/cu/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, Lmyobfuscated/mZ/c;

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/mZ/c;->e()V

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lmyobfuscated/mZ/c;->f(Z)V

    :cond_3
    return-void

    :pswitch_3
    check-cast v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object p1, v2, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->o0:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->S1()Lmyobfuscated/wR/f;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->U1()Lcom/picsart/search/data/SearchOpenParams;

    move-result-object p1

    iget-object v4, p1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v6, "history_page"

    const-string v5, "zero_state"

    const-string v7, "search_bar_click"

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/wR/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_4
    check-cast v2, Lcom/picsart/search/ui/fragment/SearchFragment;

    iget-object p1, v2, Lcom/picsart/search/ui/fragment/SearchFragment;->p0:Lkotlinx/coroutines/flow/H;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v2, Lmyobfuscated/Ih/j;

    iput-boolean p2, v2, Lmyobfuscated/Ih/j;->l:Z

    invoke-virtual {v2}, Lmyobfuscated/Ih/o;->p()V

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lmyobfuscated/Ih/j;->s(Z)V

    iput-boolean v1, v2, Lmyobfuscated/Ih/j;->m:Z

    :cond_5
    return-void

    :pswitch_6
    check-cast v2, Lmyobfuscated/Ih/d;

    invoke-virtual {v2}, Lmyobfuscated/Ih/d;->t()Z

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Ih/d;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
