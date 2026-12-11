.class public final Lmyobfuscated/pi0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/PrefFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/PrefFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pi0/r;->a:I

    iput-object p1, p0, Lmyobfuscated/pi0/r;->b:Lcom/socialin/android/preference/PrefFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lmyobfuscated/pi0/r;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/pi0/r;->b:Lcom/socialin/android/preference/PrefFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p1, :cond_0

    const-string p1, "success"

    goto :goto_0

    :cond_0
    const-string p1, "fail"

    :goto_0
    invoke-static {p2, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v3

    :pswitch_0
    check-cast p1, Lmyobfuscated/l60/a;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lmyobfuscated/l60/a;->a:Lmyobfuscated/l60/R1;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lmyobfuscated/l60/R1;->a:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iget-object v5, v4, Lcom/socialin/android/preference/PrefFragment;->K0:Lcom/socialin/android/preference/PicsartButtonPreference;

    if-eqz v5, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/Q1;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/l60/Q1;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    iput-object v2, v5, Lcom/socialin/android/preference/PicsartButtonPreference;->O:Ljava/lang/String;

    :cond_3
    iget-object v2, v4, Lcom/socialin/android/preference/PrefFragment;->J0:Lcom/socialin/android/preference/PicsartButtonPreference;

    if-eqz v2, :cond_5

    if-eqz p2, :cond_4

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/Q1;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lmyobfuscated/l60/Q1;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p2, v0

    :goto_3
    iput-object p2, v2, Lcom/socialin/android/preference/PicsartButtonPreference;->O:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/l60/a;->b:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/c;

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_7

    iget-object p2, p1, Lmyobfuscated/l60/c;->b:Ljava/util/List;

    if-eqz p2, :cond_7

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/l60/Q1;

    goto :goto_5

    :cond_7
    move-object p2, v0

    :goto_5
    iget-object v1, v4, Lcom/socialin/android/preference/PrefFragment;->I0:Landroidx/preference/Preference;

    if-eqz v1, :cond_9

    if-eqz p2, :cond_8

    iget-object p2, p2, Lmyobfuscated/l60/Q1;->b:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object p2, v0

    :goto_6
    invoke-virtual {v1, p2}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    :cond_9
    const-string p2, "pref_category_account_information"

    invoke-virtual {v4, p2}, Lmyobfuscated/B3/r;->O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceCategory;

    if-eqz p2, :cond_b

    if-eqz p1, :cond_a

    iget-object v0, p1, Lmyobfuscated/l60/c;->a:Ljava/lang/String;

    :cond_a
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->z(Ljava/lang/CharSequence;)V

    :cond_b
    return-object v3

    :pswitch_1
    check-cast p1, Lmyobfuscated/N70/e;

    instance-of p2, p1, Lmyobfuscated/N70/c;

    if-eqz p2, :cond_c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_10

    const p2, 0x7f0a0b3d

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_c
    instance-of p2, p1, Lmyobfuscated/N70/d;

    sget-object v1, Lmyobfuscated/N70/b;->a:Lmyobfuscated/N70/b;

    if-eqz p2, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_d

    check-cast p1, Lmyobfuscated/N70/d;

    iget-object p1, p1, Lmyobfuscated/N70/d;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v4}, Lcom/socialin/android/preference/PrefFragment;->b2()V

    invoke-virtual {v4}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/c;->t:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    instance-of p2, p1, Lmyobfuscated/N70/a;

    if-eqz p2, :cond_f

    invoke-virtual {v4}, Lcom/socialin/android/preference/PrefFragment;->Z1()Lcom/picsart/subscription/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/c;->t:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/socialin/android/preference/PrefFragment;->b2()V

    goto :goto_7

    :cond_f
    instance-of p1, p1, Lmyobfuscated/N70/b;

    if-eqz p1, :cond_11

    :cond_10
    :goto_7
    return-object v3

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
