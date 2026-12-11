.class public Lcom/picsart/studio/social/activity/SocialConnectionsActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0549

    invoke-virtual {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    const p1, 0x7f0a10a6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, p1}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    const p1, 0x7f0a1090

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a108f

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v1

    const/16 v2, 0x2002

    iput v2, v1, Lmyobfuscated/a2/a;->h:I

    iget-object v2, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v3, "socialsFragment"

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;

    invoke-direct {v0}, Lcom/picsart/studio/social/fragment/SocialConnectionsFragment;-><init>()V

    invoke-virtual {v1, p1, v0, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :goto_1
    const p1, 0x7f0a055b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v0, 0x7f140c8a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    const p1, 0x7f0a10f2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lmyobfuscated/B3/j;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
