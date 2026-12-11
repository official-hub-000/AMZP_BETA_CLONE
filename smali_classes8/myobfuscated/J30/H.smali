.class public Lmyobfuscated/J30/H;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public d0:Landroid/view/ViewGroup;

.field public e0:Lmyobfuscated/n/a;

.field public f0:Landroid/widget/TextView;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Z

.field public j0:Z

.field public k0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "other"

    iput-object v0, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J30/H;->i0:Z

    return-void
.end method


# virtual methods
.method public final X0(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/H;->h0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/J30/H;->h0:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lmyobfuscated/K30/f;->L(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "session_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/H;->h0:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/J30/H;->d0:Landroid/view/ViewGroup;

    const v1, 0x7f0a0a3f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/H;->e0:Lmyobfuscated/n/a;

    iget-object p1, p0, Lmyobfuscated/J30/H;->d0:Landroid/view/ViewGroup;

    const v2, 0x7f0a0a35

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/J30/H;->f0:Landroid/widget/TextView;

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const-string v8, "value"

    invoke-static {v7, v8, v2, v3}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p1, p0, Lmyobfuscated/J30/H;->i0:Z

    iput-boolean p1, p0, Lmyobfuscated/J30/H;->i0:Z

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v3, 0x0

    const/16 v5, 0x8

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const v6, 0x7f0a0a41

    if-eqz p1, :cond_5

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v6, -0x2

    invoke-direct {p1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const v6, 0x7f0a0a42

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object p1, p0, Lmyobfuscated/J30/H;->d0:Landroid/view/ViewGroup;

    const v2, 0x7f0a068f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/J30/H;->d0:Landroid/view/ViewGroup;

    const v2, 0x7f0a10e6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/J30/H;->d0:Landroid/view/ViewGroup;

    const v2, 0x7f0a1546

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v6, Lcom/picsart/auth/impl/common/data/service/b;

    invoke-static {p1, v6}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/common/data/service/b;

    const-string v6, "com.whatsapp"

    invoke-virtual {p1, v6}, Lcom/picsart/auth/impl/common/data/service/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/J30/H;->d0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object p1, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v6, 0x7f1408c6

    sparse-switch v2, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v2, "discover_artists"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :sswitch_1
    const-string v2, "rate_us"

    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :sswitch_2
    const-string v2, "other"

    goto :goto_3

    :sswitch_3
    const-string v2, "onboarding"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :sswitch_4
    const-string v2, "my_profile"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f1408cd

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f1408cc

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p1, p0, Lmyobfuscated/J30/H;->f0:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_8
    iget-object v2, p0, Lmyobfuscated/J30/H;->f0:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lmyobfuscated/J30/H;->f0:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_6
    iget-object p1, p0, Lmyobfuscated/J30/H;->d0:Landroid/view/ViewGroup;

    const v2, 0x7f0a0a3c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v2, p0, Lmyobfuscated/J30/H;->j0:Z

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move v3, v5

    :goto_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, p0, Lmyobfuscated/J30/H;->j0:Z

    if-nez v2, :cond_b

    move-object v2, v4

    goto :goto_8

    :cond_b
    new-instance v2, Lmyobfuscated/Fn/i;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lmyobfuscated/J30/H;->k0:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lmyobfuscated/J30/H;->e0:Lmyobfuscated/n/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->o(Z)V

    :cond_c
    iget-object p1, p0, Lmyobfuscated/J30/H;->e0:Lmyobfuscated/n/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->p(Z)V

    iget-boolean p1, p0, Lmyobfuscated/J30/H;->k0:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmyobfuscated/J30/H;->e0:Lmyobfuscated/n/a;

    const v0, 0x7f080421

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->t(I)V

    goto :goto_9

    :cond_d
    iget-object p1, p0, Lmyobfuscated/J30/H;->e0:Lmyobfuscated/n/a;

    const v0, 0x7f08041c

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->t(I)V

    :goto_9
    iget-object p1, p0, Lmyobfuscated/J30/H;->e0:Lmyobfuscated/n/a;

    const v0, 0x7f140664

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->x(I)V

    invoke-static {}, Lmyobfuscated/s30/c;->c()Lmyobfuscated/s30/c;

    move-result-object p1

    const-string v0, "invite_friends"

    iget-object v2, p0, Lmyobfuscated/J30/H;->h0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2, v4}, Lmyobfuscated/s30/c;->i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/s30/a;)Z

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e442dea -> :sswitch_4
        0x142361b -> :sswitch_3
        0x6527f10 -> :sswitch_2
        0x3a9e7a5d -> :sswitch_1
        0x6b132fb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0230

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final l1(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x102002c

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a068f

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;

    const-string v0, "KEY_EMAIL"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;

    iput-object v0, p1, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/J30/H;->h0:Ljava/lang/String;

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/K30/f;->G(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f0a10e6

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;

    const-string v0, "KEY_SMS"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;

    iput-object v0, p1, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->e:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/J30/H;->h0:Ljava/lang/String;

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/K30/f;->G(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const v0, 0x7f0a1546

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/J30/H;->h0:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lmyobfuscated/K30/f;->z(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "session_id"

    iget-object v1, p0, Lmyobfuscated/J30/H;->h0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const p2, 0x7f0a07cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmyobfuscated/J30/H;->d0:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "source"

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    iget-object v1, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    const-string p2, "show_invite_top_image"

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lmyobfuscated/J30/H;->i0:Z

    :cond_2
    iget-object p2, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "other"

    iput-object p2, p0, Lmyobfuscated/J30/H;->g0:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_4

    const-string p2, "is_skip_visible"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/J30/H;->j0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "is_close_visible"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/J30/H;->k0:Z

    :cond_4
    :goto_0
    return-void
.end method
