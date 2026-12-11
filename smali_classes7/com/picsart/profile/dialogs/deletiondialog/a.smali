.class public final synthetic Lcom/picsart/profile/dialogs/deletiondialog/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/profile/dialogs/deletiondialog/a;->a:I

    iput-object p1, p0, Lcom/picsart/profile/dialogs/deletiondialog/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/picsart/profile/dialogs/deletiondialog/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/profile/dialogs/deletiondialog/a;->b:Ljava/lang/Object;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v11, v2

    check-cast v11, Lmyobfuscated/hR/r;

    check-cast p1, Lmyobfuscated/hR/p;

    iget-object v0, v11, Lmyobfuscated/hR/r;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v11, Lmyobfuscated/hR/r;->e:Lmyobfuscated/hR/d;

    invoke-virtual {v2}, Lmyobfuscated/hR/d;->p4()Lmyobfuscated/QO/a;

    move-result-object v2

    if-eqz p1, :cond_4

    iget-object v6, p1, Lmyobfuscated/hR/p;->c:Landroid/content/Intent;

    if-eqz v6, :cond_4

    iget p1, p1, Lmyobfuscated/hR/p;->a:I

    sget-object v7, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    const-string v8, "getViewLifecycleOwner(...)"

    packed-switch p1, :pswitch_data_1

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const-string p1, "has_error"

    invoke-virtual {v6, p1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v11}, Lmyobfuscated/hR/r;->z()V

    goto/16 :goto_0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;

    invoke-direct {v2, v0, v11, v1}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSnapchatResponse$1;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_0

    :pswitch_2
    move-object p1, v8

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v2, Lmyobfuscated/QO/a;->e:Lcom/picsart/pasocial/common/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0, v3}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object v7

    :cond_2
    new-instance v2, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$1$1$5;

    invoke-direct {v2, v11, v1}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$1$1$5;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lkotlinx/coroutines/flow/m;

    invoke-direct {v9, v7, v2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$lambda$0$0$$inlined$collectWithLifecycle$3;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$lambda$0$0$$inlined$collectWithLifecycle$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v1, v1, v6, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_3
    move-object p1, v8

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v2, Lmyobfuscated/QO/a;->c:Lcom/picsart/pasocial/common/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v3}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object v7

    :cond_3
    new-instance v2, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$1$1$3;

    invoke-direct {v2, v11, v1}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$1$1$3;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lkotlinx/coroutines/flow/m;

    invoke-direct {v9, v7, v2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$lambda$0$0$$inlined$collectWithLifecycle$2;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$lambda$0$0$$inlined$collectWithLifecycle$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v1, v1, v6, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :pswitch_4
    move-object p1, v8

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Lmyobfuscated/QO/a;->a(Landroidx/fragment/app/Fragment;)Lmyobfuscated/gl0/g;

    move-result-object v2

    new-instance v5, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$1$1$1;

    invoke-direct {v5, v11, v1}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$1$1$1;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v9, Lkotlinx/coroutines/flow/m;

    invoke-direct {v9, v2, v5}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$lambda$0$0$$inlined$collectWithLifecycle$1;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$handleSocialResponse$lambda$0$0$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v1, v1, v6, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_4
    :goto_0
    return-object v3

    :pswitch_5
    check-cast v2, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileDialog;

    check-cast p1, Lcom/picsart/social/ResponseStatus;

    if-eqz p1, :cond_b

    sget-object v0, Lmyobfuscated/hR/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v6, 0x2

    if-eq p1, v6, :cond_6

    if-eq p1, v4, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileDialog;->a2()Lmyobfuscated/hR/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/hR/d;->t:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/fR/c;->N1()V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileDialog;->a2()Lmyobfuscated/hR/d;

    move-result-object p1

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v8, "delete_profile_confirmation"

    invoke-direct {v7, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->DELETE_PROFILE_REASON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileDialog;->a2()Lmyobfuscated/hR/d;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v6, [Lkotlin/Pair;

    aput-object v7, v4, v5

    aput-object v9, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileDialog;->a2()Lmyobfuscated/hR/d;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    const-string v7, "gen_other"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->DELETE_PROFILE_REASON_OTHER_TEXT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileDialog;->a2()Lmyobfuscated/hR/d;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/hR/d;->k:Ljava/lang/String;

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v6, Lmyobfuscated/Jk/e;

    const-string v7, "self_profile_actions"

    invoke-direct {v6, v7, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileViewModel$trackEvent$1;

    invoke-direct {v4, p1, v6, v1}, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileViewModel$trackEvent$1;-><init>(Lmyobfuscated/hR/d;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string v4, "suppress_post_logout_nav"

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_8
    iget-object p1, v2, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileDialog;->x0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/V;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    xor-int/2addr v0, v5

    check-cast p1, Lcom/picsart/social/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v4, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_9

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {v4, v2, v0}, Lcom/picsart/studio/profile/b;->c(Landroidx/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Z)V

    new-instance p1, Lmyobfuscated/N50/a;

    const-class v0, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xf

    invoke-direct {p1, v0, v4}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    new-instance v4, Lmyobfuscated/pV/m;

    sget-object v5, Lcom/picsart/studio/Resource$Status;->INSTANT:Lcom/picsart/studio/Resource$Status;

    const/16 v6, 0xc

    invoke-direct {v4, v5, p1, v1, v6}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "delete_profile_result"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/fR/c;->N1()V

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140a68

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_b
    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x97
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
