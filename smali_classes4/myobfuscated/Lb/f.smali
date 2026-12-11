.class public final synthetic Lmyobfuscated/Lb/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lb/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Lb/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget p3, p0, Lmyobfuscated/Lb/f;->a:I

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Lb/f;->b:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    check-cast v3, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    sget-object p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    if-ne p2, v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/n;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :pswitch_0
    check-cast v3, Lmyobfuscated/t50/e;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p2, v3, Lmyobfuscated/t50/e;->e:Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    return v2

    :pswitch_1
    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextField;

    sget-object p1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    return v2

    :pswitch_2
    check-cast v3, Lmyobfuscated/BO/a;

    sget p1, Lcom/picsart/analytics/debug/components/experiments/CountryCodeSelectionActivity;->b:I

    iget-object p1, v3, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/search/SearchView;

    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->g()V

    return v2

    :pswitch_3
    check-cast v3, Lmyobfuscated/Lb/i;

    const/4 p1, 0x4

    if-ne p2, p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/Lb/i;->p()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v3, Lmyobfuscated/Lb/i;->D:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
