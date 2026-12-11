.class public final synthetic Lmyobfuscated/NR/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/NR/h;->a:I

    iput-object p2, p0, Lmyobfuscated/NR/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/NR/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget p3, p0, Lmyobfuscated/NR/h;->a:I

    const/4 v0, 0x0

    const-string v1, "input_method"

    const/4 v2, 0x6

    iget-object v3, p0, Lmyobfuscated/NR/h;->c:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/NR/h;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p3, :pswitch_data_0

    check-cast v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    check-cast v3, Lmyobfuscated/JW/e;

    sget-object p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p1, v3, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v6}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->c2(Ljava/lang/String;Z)V

    move v5, v6

    :cond_0
    return v5

    :pswitch_0
    check-cast v4, Lmyobfuscated/CO/n;

    check-cast v3, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    const/4 p3, 0x5

    if-eq p2, p3, :cond_1

    if-ne p2, v2, :cond_6

    :cond_1
    iget-object p2, v4, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p3, :cond_3

    move-object v0, p2

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {v0, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, v3, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/GR/d;

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v6, v6}, Lmyobfuscated/GR/d;->p4(Lmyobfuscated/GR/d;Ljava/lang/String;ZZ)V

    sget-object p2, Lcom/picsart/studio/model/ItemControl;->SEARCH_ITEM_CLICK:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v5

    const-string p1, "enter_item"

    aput-object p1, p3, v6

    const/4 p1, -0x1

    invoke-virtual {v3, p1, p2, p3}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_5
    move v5, v6

    :cond_6
    :goto_0
    return v5

    :pswitch_1
    check-cast v4, Landroid/widget/EditText;

    check-cast v3, Lcom/picsart/search/ui/fragment/SearchFragment;

    if-ne p2, v2, :cond_b

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p3, :cond_8

    move-object v0, p2

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_9
    iget-object p1, v3, Lcom/picsart/search/ui/fragment/SearchFragment;->o0:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lmyobfuscated/vR/B0;

    const-string p3, "search_button_click"

    invoke-direct {p2, p3}, Lmyobfuscated/vR/B0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object p2

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v6, v6}, Lmyobfuscated/GR/d;->p4(Lmyobfuscated/GR/d;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Lcom/picsart/search/ui/fragment/SearchFragment;->Q1()Lmyobfuscated/GR/d;

    move-result-object p2

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/GR/d;->o4(Ljava/lang/String;)V

    :cond_a
    move v5, v6

    :cond_b
    :goto_1
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
