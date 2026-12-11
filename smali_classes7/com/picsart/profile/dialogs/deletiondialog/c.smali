.class public final synthetic Lcom/picsart/profile/dialogs/deletiondialog/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/hR/r;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/hR/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/dialogs/deletiondialog/c;->a:Lmyobfuscated/hR/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v5, p0, Lcom/picsart/profile/dialogs/deletiondialog/c;->a:Lmyobfuscated/hR/r;

    iget-object p1, v5, Lmyobfuscated/hR/r;->f:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/User;->a2()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v5, Lmyobfuscated/hR/r;->e:Lmyobfuscated/hR/d;

    iget-object v1, v5, Lmyobfuscated/hR/r;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v4, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    const/4 v6, 0x3

    const-string v7, "getViewLifecycleOwner(...)"

    const/4 v8, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "facebook"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, v0, Lmyobfuscated/hR/d;->h:Lmyobfuscated/em/f;

    invoke-interface {p1, v1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Lmyobfuscated/hR/d;->p4()Lmyobfuscated/QO/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/QO/a;->b:Lcom/picsart/pasocial/common/a;

    const-string v0, "email"

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToFacebook$1$1;

    invoke-direct {v0, v5, v8}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToFacebook$1$1;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, p1, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToFacebook$lambda$0$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToFacebook$lambda$0$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v8, v8, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_1
    const-string v2, "kakaotalk"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Lmyobfuscated/hR/d;->p4()Lmyobfuscated/QO/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/QO/a;->f:Lcom/picsart/pasocial/common/a;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/picsart/steganography/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object v4

    :cond_2
    new-instance p1, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToKakaoTalk$1;

    invoke-direct {p1, v5, v8}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToKakaoTalk$1;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v4, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToKakaoTalk$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToKakaoTalk$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v8, v8, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_2
    const-string v2, "snapchat"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Lmyobfuscated/hR/d;->p4()Lmyobfuscated/QO/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/QO/a;->d:Lcom/picsart/pasocial/common/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v3}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object v4

    :cond_4
    new-instance p1, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToSnapchat$1;

    invoke-direct {p1, v5, v8}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToSnapchat$1;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v4, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToSnapchat$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToSnapchat$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v8, v8, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_3
    const-string v2, "line"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Lmyobfuscated/hR/d;->p4()Lmyobfuscated/QO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/QO/a;->e:Lcom/picsart/pasocial/common/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1, v3}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object v4

    :cond_6
    new-instance p1, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToLine$1;

    invoke-direct {p1, v5, v8}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToLine$1;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v4, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToLine$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToLine$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v8, v8, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_4
    const-string v2, "vk"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Lmyobfuscated/hR/d;->p4()Lmyobfuscated/QO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/QO/a;->c:Lcom/picsart/pasocial/common/a;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1, v3}, Lcom/picsart/pasocial/common/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)Lmyobfuscated/gl0/g;

    move-result-object v4

    :cond_8
    new-instance p1, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToVk$1;

    invoke-direct {p1, v5, v8}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToVk$1;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, v4, p1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToVk$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToVk$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v8, v8, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :sswitch_5
    const-string v2, "google"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_0
    iget-object p1, v5, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Tw/a;

    invoke-interface {v0}, Lmyobfuscated/Tw/a;->dismiss()V

    goto :goto_1

    :cond_9
    iget-object p1, v0, Lmyobfuscated/hR/d;->i:Lmyobfuscated/em/f;

    invoke-interface {p1, v1}, Lmyobfuscated/em/f;->a(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Lmyobfuscated/hR/d;->p4()Lmyobfuscated/QO/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/QO/a;->a(Landroidx/fragment/app/Fragment;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToGoogle$1;

    invoke-direct {v0, v5, v8}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToGoogle$1;-><init>(Lmyobfuscated/hR/r;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, p1, v0}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToGoogle$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/deletiondialog/SocialVerificationScreenImpl$connectToGoogle$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/hR/r;)V

    invoke-static {p1, v8, v8, v0, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_5
        0xeb5 -> :sswitch_4
        0x32aff4 -> :sswitch_3
        0x10f38e22 -> :sswitch_2
        0x1cffa3ef -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method
