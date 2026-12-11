.class public final Lmyobfuscated/NR/E;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NR/E;->d:I

    iput-object p1, p0, Lmyobfuscated/NR/E;->e:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Lmyobfuscated/NR/E;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NR/E;->e:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object v1, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/GR/d;

    iget-object v1, v1, Lmyobfuscated/GR/d;->b:Lkotlinx/coroutines/flow/H;

    sget-object v2, Lmyobfuscated/HR/k;->a:Lmyobfuscated/HR/k;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NR/E;->e:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->f0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0, v2}, Lmyobfuscated/h/x;->f(Z)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
