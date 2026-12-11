.class public Lmyobfuscated/J30/d0;
.super Lmyobfuscated/NW/e;


# static fields
.field public static final synthetic A0:I


# instance fields
.field public u0:Lcom/picsart/user/service/a;

.field public final v0:Lmyobfuscated/xb0/a;

.field public w0:Lmyobfuscated/aN/d;

.field public x0:Landroid/widget/TextView;

.field public y0:Lmyobfuscated/zb0/c;

.field public z0:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/NW/e;-><init>()V

    new-instance v0, Lmyobfuscated/xb0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/J30/d0;->v0:Lmyobfuscated/xb0/a;

    return-void
.end method


# virtual methods
.method public final X0(Landroid/os/Bundle;)V
    .locals 6

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v1, Lmyobfuscated/wb0/a;

    invoke-static {p1, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wb0/a;

    new-instance v1, Lmyobfuscated/I/e;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/picsart/user/service/a;

    new-instance v3, Lmyobfuscated/GR/f;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v4}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/GG/f;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v5}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, p1, v3, v4}, Lcom/picsart/user/service/a;-><init>(Lmyobfuscated/wb0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    iput-object v2, p0, Lmyobfuscated/J30/d0;->u0:Lcom/picsart/user/service/a;

    const p1, 0x7f0a10a8

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lmyobfuscated/J30/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/c0;-><init>(Lmyobfuscated/J30/d0;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a10a9

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/J30/d0;->x0:Landroid/widget/TextView;

    new-instance v0, Lmyobfuscated/J30/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/c0;-><init>(Lmyobfuscated/J30/d0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Y1()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_f

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lmyobfuscated/J30/d0;->w0:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/util/d;->q(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_1
    const v2, 0x7f0a10ab    # 1.8352E38f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0a10aa

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/16 v7, 0x14

    if-lt v3, v6, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v7, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v6, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v7, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const v2, 0x7f140574

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v2, 0x7f140575

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const v2, 0x7f140572

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f14056b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v5

    aput-object v3, v6, v4

    const v2, 0x7f140ec2

    invoke-virtual {p0, v2, v6}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_9

    iget-object v1, p0, Lmyobfuscated/J30/d0;->x0:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v2, p0, Lmyobfuscated/J30/d0;->x0:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/J30/d0;->v0:Lmyobfuscated/xb0/a;

    iput-object v1, v2, Lmyobfuscated/xb0/a;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/J30/d0;->y0:Lmyobfuscated/zb0/c;

    if-eqz v1, :cond_c

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_d

    :cond_c
    iget-object v1, p0, Lmyobfuscated/J30/d0;->y0:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    const-class v0, Lmyobfuscated/J30/d0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "User is not registered!"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "from"

    const-string v2, "UserPasswordChange"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/J30/d0;->z0:Lmyobfuscated/em/b;

    if-eqz v1, :cond_f

    new-instance v2, Lmyobfuscated/GG/f;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    const-string v3, "other"

    invoke-virtual {v1, p0, v0, v3, v2}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_e
    invoke-static {v0}, Lmyobfuscated/NW/i;->a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/NW/i;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NW/e;->t0:Lmyobfuscated/NW/i;

    iget-object v0, p0, Lmyobfuscated/J30/d0;->u0:Lcom/picsart/user/service/a;

    invoke-virtual {v0, v2}, Lcom/picsart/user/service/a;->a(Lmyobfuscated/xb0/a;)V

    :cond_f
    :goto_2
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v0, 0x7f15020d

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    iput-object v0, p0, Lmyobfuscated/J30/d0;->y0:Lmyobfuscated/zb0/c;

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iput-object p1, p0, Lmyobfuscated/J30/d0;->z0:Lmyobfuscated/em/b;

    :cond_0
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/J30/d0;->w0:Lmyobfuscated/aN/d;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d054e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/Pc/b;

    invoke-direct {p3, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3, v0}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p3}, Lmyobfuscated/Pc/b;->c()V

    const p3, 0x7f0a055b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    const v0, 0x7f0a10ab    # 1.8352E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f140c89

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
