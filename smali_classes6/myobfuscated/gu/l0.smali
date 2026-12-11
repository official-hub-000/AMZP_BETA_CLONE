.class public abstract Lmyobfuscated/gu/l0;
.super Lmyobfuscated/gu/g0;


# instance fields
.field public final b:Lmyobfuscated/CO/m;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/m;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "onUserNameClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/gu/l0;->b:Lmyobfuscated/CO/m;

    iput-object p2, p0, Lmyobfuscated/gu/l0;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public o(Lmyobfuscated/gu/e0;)V
    .locals 12

    instance-of v0, p1, Lmyobfuscated/gu/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/gu/c0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/gu/c0;->b()Lmyobfuscated/iu/c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lmyobfuscated/iu/C;->c:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v3, p0, Lmyobfuscated/gu/l0;->b:Lmyobfuscated/CO/m;

    iget-object v4, v3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v5, v3, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v3, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v0, Lmyobfuscated/iu/C;->a:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v4, v7, v1, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-object v7, v0, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v7, v10, v11

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v10, "@%s"

    invoke-static {v4, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    check-cast p1, Lmyobfuscated/gu/c0;

    invoke-virtual {p1}, Lmyobfuscated/gu/c0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/gu/k0;

    invoke-direct {p1, p0, v0, v11}, Lmyobfuscated/gu/k0;-><init>(Lmyobfuscated/gu/l0;Lmyobfuscated/iu/C;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v3, Lmyobfuscated/gu/k0;

    invoke-direct {v3, p0, v0, v9}, Lmyobfuscated/gu/k0;-><init>(Lmyobfuscated/gu/l0;Lmyobfuscated/iu/C;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    if-eq v2, p1, :cond_1

    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/picsart/user/model/ViewerUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, Lcom/picsart/user/model/f;->b(Lcom/picsart/user/model/VerifiedCategory$UserType;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v1, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method
