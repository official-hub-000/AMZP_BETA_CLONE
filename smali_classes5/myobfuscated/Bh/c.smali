.class public final synthetic Lmyobfuscated/Bh/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/c;->b:Lcom/google/android/material/search/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Bh/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Bh/c;->b:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->j()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Bh/c;->b:Lcom/google/android/material/search/SearchView;

    iget-object v1, v0, Lcom/google/android/material/search/SearchView;->j:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v2, v0, Lcom/google/android/material/search/SearchView;->t:Lcom/google/android/material/search/SearchBar;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->z:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lmyobfuscated/F1/h0;->h(Landroid/view/View;)Lmyobfuscated/F1/R0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/R0;->a(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v2}, Lmyobfuscated/s1/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Bh/c;->b:Lcom/google/android/material/search/SearchView;

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->l()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Bh/c;->b:Lcom/google/android/material/search/SearchView;

    iget-object v1, v0, Lcom/google/android/material/search/SearchView;->j:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    iget-boolean v0, v0, Lcom/google/android/material/search/SearchView;->z:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lmyobfuscated/F1/h0;->h(Landroid/view/View;)Lmyobfuscated/F1/R0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lmyobfuscated/F1/R0;->d(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v0, v2}, Lmyobfuscated/s1/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
