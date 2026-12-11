.class public final Lmyobfuscated/NR/j;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/picsart/search/ui/fragment/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/j;->d:I

    iput-object p1, p0, Lmyobfuscated/NR/j;->e:Lcom/picsart/search/ui/fragment/SearchFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, Lmyobfuscated/NR/j;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NR/j;->e:Lcom/picsart/search/ui/fragment/SearchFragment;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/HR/k;->a:Lmyobfuscated/HR/k;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NR/j;->e:Lcom/picsart/search/ui/fragment/SearchFragment;

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchFragment;->r0:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0, v3}, Lmyobfuscated/h/x;->f(Z)V

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/vR/x0;

    const-string v3, "back_click"

    invoke-direct {v2, v3}, Lmyobfuscated/vR/x0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchFragment;->S1()Lmyobfuscated/SR/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/NR/g;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lmyobfuscated/NR/g;-><init>(Lcom/picsart/search/ui/fragment/SearchFragment;I)V

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck0/w;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
