.class public Lcom/picsart/studio/picsart/profile/fragment/g;
.super Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic x1:I


# instance fields
.field public L0:Landroid/widget/LinearLayout;

.field public final M0:Lmyobfuscated/J30/O;

.field public N0:Lmyobfuscated/Ct/e;

.field public O0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public P0:Landroid/widget/TextView;

.field public Q0:Lcom/ds/picsart/view/text/PicsartTextField;

.field public R0:Lcom/ds/picsart/view/text/PicsartTextField;

.field public S0:Lcom/ds/picsart/view/text/PicsartTextField;

.field public T0:Lcom/ds/picsart/view/text/PicsartTextView;

.field public U0:Lcom/ds/picsart/view/text/PicsartTextField;

.field public V0:Lmyobfuscated/CO/n;

.field public W0:Lcom/ds/picsart/view/text/PicsartTextField;

.field public X0:Lcom/ds/picsart/view/text/PicsartTextField;

.field public Y0:Lcom/ds/picsart/view/text/PicsartTextField;

.field public Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Landroid/view/inputmethod/InputMethodManager;

.field public g1:Lmyobfuscated/J30/m;

.field public h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field public i1:Z

.field public j1:Z

.field public k1:Ljava/lang/String;

.field public l1:Ljava/lang/String;

.field public m1:Ljava/lang/String;

.field public n1:Ljava/lang/String;

.field public o1:Ljava/lang/String;

.field public p1:Ljava/lang/String;

.field public q1:Lmyobfuscated/S50/c;

.field public r1:Lcom/picsart/profile/i;

.field public s1:Lmyobfuscated/E40/c;

.field public t1:Z

.field public u1:Lmyobfuscated/zb0/c;

.field public v1:Lmyobfuscated/N30/a;

.field public w1:Lmyobfuscated/ma/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;-><init>()V

    new-instance v0, Lmyobfuscated/J30/O;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/O;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->M0:Lmyobfuscated/J30/O;

    sget-object v0, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->t1:Z

    return-void
.end method

.method public static V1(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p1, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p1, v1

    if-lez p2, :cond_1

    if-le p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne p1, p2, :cond_2

    :goto_1
    return-void

    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static X1(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/picsart/user/model/b;->b(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/user/model/Brand;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/picsart/user/model/BusinessSettings;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/user/model/Brand;->b()Ljava/util/List;

    new-instance v0, Lcom/picsart/user/model/BusinessSettings;

    invoke-direct {v0}, Lcom/picsart/user/model/BusinessSettings;-><init>()V

    invoke-virtual {v0, p1}, Lcom/picsart/user/model/BusinessSettings;->g(Lcom/picsart/user/model/BusinessSettings$SettingType;)V

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/user/model/BusinessSettings;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/user/model/Brand;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static Y1(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a2(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final S1(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->S1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/g;->g2()V

    return-void
.end method

.method public final T1(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->T1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/g;->g2()V

    return-void
.end method

.method public final W1()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->U0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x3c

    goto :goto_0

    :cond_0
    const/16 v1, 0x32

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->D()Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x14

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, " "

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x14

    :cond_2
    return v1
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v0, Lcom/picsart/profile/i;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/i;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    const-class p1, Lmyobfuscated/hR/d;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1}, Lorg/koin/android/compat/b;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/hR/d;

    iget-object p1, p1, Lmyobfuscated/hR/d;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/J30/S;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/J30/S;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/i;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v0, Lmyobfuscated/E40/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E40/c;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->s1:Lmyobfuscated/E40/c;

    new-instance v0, Lmyobfuscated/e2/L;

    invoke-direct {v0}, Lmyobfuscated/e2/L;-><init>()V

    iput-object v0, p1, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->s1:Lmyobfuscated/E40/c;

    iget-object p1, p1, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/J30/S;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/S;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    iget-object p1, p1, Lcom/picsart/profile/i;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/J30/S;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/S;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->INFO:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    new-instance v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {v1, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    iget-object p1, p1, Lcom/picsart/profile/i;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/J30/T;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lmyobfuscated/J30/T;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    iget-object p1, p1, Lcom/picsart/profile/i;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/J30/T;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v1, v4}, Lmyobfuscated/J30/T;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    iget-object p1, p1, Lcom/picsart/profile/i;->m:Lmyobfuscated/AW/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/J30/S;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/S;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/picsart/profile/fragment/g;->c2(IILandroid/content/Intent;)V

    return-void
.end method

.method public final Z1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->b1(Landroid/os/Bundle;)V

    const p1, 0x7f140571

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->k1:Ljava/lang/String;

    const p1, 0x7f140579

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->l1:Ljava/lang/String;

    const p1, 0x7f140ccb

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->m1:Ljava/lang/String;

    const p1, 0x7f140564

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->n1:Ljava/lang/String;

    const p1, 0x7f1409ff

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->o1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/N30/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/N30/a;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->v1:Lmyobfuscated/N30/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/ma/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ma/b;

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->w1:Lmyobfuscated/ma/b;

    return-void
.end method

.method public final b2()Z
    .locals 2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEmailVerificationConfig()Lmyobfuscated/MS/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/MS/c;->f()Lmyobfuscated/MS/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->e1:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/User;->a2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c2(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->Y0(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->q0:Z

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p1}, Lcom/picsart/studio/picsart/profile/fragment/g;->l2(ZZ)V

    :cond_0
    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {p1}, Lmyobfuscated/NW/i;->dismiss()V

    :cond_1
    return-void
.end method

.method public final d2()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v1, v1, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/m;

    iget-object v2, v1, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {v2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/sb/b;->getStatusState()Lcom/ds/cascade/status/StatusState;

    move-result-object v2

    sget-object v3, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    if-eq v2, v3, :cond_3f

    iget-object v2, v1, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {v2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/sb/b;->getStatusState()Lcom/ds/cascade/status/StatusState;

    move-result-object v2

    if-eq v2, v3, :cond_3f

    iget-object v1, v1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/sb/b;->getStatusState()Lcom/ds/cascade/status/StatusState;

    move-result-object v1

    if-ne v1, v3, :cond_0

    goto/16 :goto_18

    :cond_0
    iget-boolean v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->b1:Z

    if-eqz v1, :cond_1

    goto/16 :goto_18

    :cond_1
    iget v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->H0:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->AVATAR:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->COVER:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    :goto_0
    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->l0:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->P1()V

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->R1()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->Z1()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/user/model/Brand;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/user/model/Brand;

    invoke-direct {v3, v4}, Lcom/picsart/user/model/Brand;-><init>(Ljava/util/List;)V

    iget-object v4, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v4

    sget-object v5, Lcom/picsart/user/model/BusinessSettings$SettingType;->INSTAGRAM:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-static {v4, v5}, Lcom/picsart/user/model/b;->b(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Y0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/picsart/studio/picsart/profile/fragment/g;->a2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/S50/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/picsart/user/model/BusinessSettings;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    if-nez v4, :cond_7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    move v4, v2

    goto :goto_1

    :cond_7
    move v4, v6

    :goto_1
    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v7, v5}, Lmyobfuscated/S50/c;->r(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->j2()V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :cond_8
    sget-object v8, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v9, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->n0:Lmyobfuscated/xb0/a;

    if-nez v8, :cond_21

    iget-object v8, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v8

    if-eqz v8, :cond_21

    sget-object v8, Lcom/picsart/user/model/VerifiedCategory$UserType;->BRANDS:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v10, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v8, Lcom/picsart/user/model/VerifiedCategory$UserType;->CELEBRITY:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v10, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_9
    iget-object v8, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v8

    invoke-static {v8}, Lcom/picsart/user/model/b;->a(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v8

    iget-object v10, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v10}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v10

    invoke-static {v10}, Lcom/picsart/user/model/b;->c(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v10

    iget-object v11, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->W0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->X0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v12}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lcom/picsart/studio/picsart/profile/fragment/g;->a2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lcom/picsart/studio/picsart/profile/fragment/g;->a2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->W0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v13}, Landroid/view/View;->clearFocus()V

    iget-object v13, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->X0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v13}, Landroid/view/View;->clearFocus()V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/picsart/user/model/BusinessSettings;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_a
    if-nez v8, :cond_c

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    move v13, v2

    goto :goto_2

    :cond_c
    move v13, v6

    :goto_2
    iput-boolean v13, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->i1:Z

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const-string v14, "@"

    if-nez v13, :cond_f

    iget-object v13, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "contact"

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v11}, Lmyobfuscated/fD/e;->d(Ljava/lang/String;)Z

    move-result v13

    goto :goto_3

    :cond_d
    invoke-static {v11}, Lmyobfuscated/fD/e;->e(Ljava/lang/String;)Z

    move-result v13

    :goto_3
    if-eqz v13, :cond_e

    goto :goto_4

    :cond_e
    move v13, v6

    goto :goto_5

    :cond_f
    :goto_4
    move v13, v2

    :goto_5
    if-nez v13, :cond_10

    iget-object v15, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v15, v2}, Lmyobfuscated/S50/c;->m(Z)V

    :cond_10
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_12

    if-eqz v12, :cond_11

    sget-object v15, Lmyobfuscated/fD/e;->g:Ljava/util/regex/Pattern;

    const-string v6, "REGEX_LINK_WITHOUT_PREFIX"

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lmyobfuscated/fD/e;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    goto :goto_7

    :cond_12
    :goto_6
    move v6, v2

    :goto_7
    if-nez v6, :cond_13

    iget-object v15, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v15, v2}, Lmyobfuscated/S50/c;->n(Z)V

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/picsart/user/model/BusinessSettings;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    :cond_14
    if-nez v10, :cond_16

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_16

    :cond_15
    move v15, v2

    goto :goto_8

    :cond_16
    const/4 v15, 0x0

    :goto_8
    iput-boolean v15, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->j1:Z

    if-eqz v6, :cond_20

    if-eqz v13, :cond_20

    if-nez v7, :cond_17

    goto/16 :goto_d

    :cond_17
    iget-boolean v6, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->i1:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Lcom/picsart/user/model/BusinessSettings$SettingType;->EMAIL:Lcom/picsart/user/model/BusinessSettings$SettingType;

    goto :goto_9

    :cond_18
    sget-object v6, Lcom/picsart/user/model/BusinessSettings$SettingType;->PHONE:Lcom/picsart/user/model/BusinessSettings$SettingType;

    :goto_9
    sget-object v7, Lcom/picsart/user/model/BusinessSettings$SettingType;->EMAIL:Lcom/picsart/user/model/BusinessSettings$SettingType;

    iget-object v13, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v13

    invoke-static {v13}, Lcom/picsart/user/model/b;->a(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    sget-object v13, Lcom/picsart/user/model/BusinessSettings$SettingType;->PHONE:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    const-string v13, ""

    invoke-static {v3, v7, v13}, Lcom/picsart/studio/picsart/profile/fragment/g;->X1(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;Ljava/lang/String;)V

    :cond_19
    if-eqz v8, :cond_1a

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v8}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v6

    :cond_1a
    invoke-static {v3, v6, v11}, Lcom/picsart/studio/picsart/profile/fragment/g;->X1(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const-string v6, "business_email"

    goto :goto_a

    :cond_1b
    const-string v6, "phone"

    :goto_a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_b

    :cond_1c
    const/4 v6, 0x0

    :goto_b
    iget-boolean v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->j1:Z

    if-eqz v7, :cond_1e

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v7

    goto :goto_c

    :cond_1d
    sget-object v7, Lcom/picsart/user/model/BusinessSettings$SettingType;->SITE:Lcom/picsart/user/model/BusinessSettings$SettingType;

    :goto_c
    invoke-static {v3, v7, v12}, Lcom/picsart/studio/picsart/profile/fragment/g;->X1(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;Ljava/lang/String;)V

    const-string v7, "business_website"

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_1e
    iget-boolean v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->i1:Z

    if-nez v7, :cond_1f

    iget-boolean v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->j1:Z

    if-eqz v7, :cond_22

    :cond_1f
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    iput-object v7, v9, Lmyobfuscated/xb0/a;->g:Lmyobfuscated/Oi/j;

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->m0:Lcom/picsart/user/service/a;

    invoke-virtual {v7, v9}, Lcom/picsart/user/service/a;->a(Lmyobfuscated/xb0/a;)V

    goto :goto_e

    :cond_20
    :goto_d
    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->j2()V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :cond_21
    const/4 v6, 0x0

    :cond_22
    :goto_e
    iput-boolean v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->a1:Z

    iget-object v7, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Q0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->R0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->U0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_24

    iget-object v11, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v11, v8}, Lmyobfuscated/S50/c;->s(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_23

    iget-object v11, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v11, v10}, Lmyobfuscated/S50/c;->t(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_23

    iget-boolean v11, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->b1:Z

    if-nez v11, :cond_23

    iget-object v11, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x6

    invoke-static {v11, v7, v12}, Lmyobfuscated/S50/c;->u(Lmyobfuscated/S50/c;Ljava/lang/CharSequence;I)Z

    move-result v11

    if-eqz v11, :cond_23

    move v11, v2

    goto :goto_f

    :cond_23
    const/4 v11, 0x0

    :goto_f
    if-nez v11, :cond_24

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->j2()V

    return-void

    :cond_24
    iget-object v11, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v8, v12}, Lcom/picsart/studio/picsart/profile/fragment/g;->Y1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    iget-object v13, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->h0()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10, v12}, Lcom/picsart/studio/picsart/profile/fragment/g;->Y1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    iget-object v14, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v14}, Lcom/picsart/user/model/ViewerUser;->h0()Ljava/lang/String;

    move-result-object v14

    const-string v15, " "

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_25

    goto :goto_10

    :cond_25
    move v12, v13

    :goto_10
    iget-object v13, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v13}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7, v2}, Lcom/picsart/studio/picsart/profile/fragment/g;->Y1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-boolean v13, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->d1:Z

    if-eqz v13, :cond_26

    const-string v13, "email"

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_26
    iget-boolean v13, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->c1:Z

    if-eqz v13, :cond_27

    const-string v13, "password"

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_27
    if-eqz v11, :cond_28

    const-string v13, "name"

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_28
    if-eqz v12, :cond_29

    const-string v13, "about"

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_29
    if-eqz v2, :cond_2a

    const-string v13, "username"

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_2a
    iget-boolean v13, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->s0:Z

    if-eqz v13, :cond_2b

    const-string v13, "avatar"

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_2b
    iget-boolean v13, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->t0:Z

    if-eqz v13, :cond_2c

    const-string v13, "cover"

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    :cond_2c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v13

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->W1()I

    move-result v14

    move/from16 v16, v2

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    new-instance v2, Lmyobfuscated/Vk/a;

    move/from16 v18, v4

    const-string v4, "profile_edit"

    invoke-direct {v2, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move/from16 v6, v21

    goto :goto_11

    :cond_2d
    move/from16 v21, v6

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->FIELDS_EDITED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->FIELDS_EDITED_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->COMPLETED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "back"

    invoke-virtual {v2, v6, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->USER_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v13, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    if-nez v16, :cond_32

    if-nez v11, :cond_32

    if-nez v12, :cond_32

    iget-boolean v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->j1:Z

    if-nez v2, :cond_32

    iget-boolean v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->i1:Z

    if-nez v2, :cond_32

    if-nez v18, :cond_32

    iget-boolean v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->s0:Z

    if-nez v1, :cond_2f

    iget-boolean v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->t0:Z

    if-eqz v1, :cond_31

    :cond_2f
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_12

    :cond_30
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_31
    :goto_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_32
    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->K0:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return-void

    :cond_33
    new-instance v2, Lmyobfuscated/xb0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    if-eqz v11, :cond_34

    move-object v6, v8

    goto :goto_13

    :cond_34
    move-object v6, v4

    :goto_13
    iput-object v6, v9, Lmyobfuscated/xb0/a;->a:Ljava/lang/String;

    if-eqz v11, :cond_35

    goto :goto_14

    :cond_35
    move-object v8, v4

    :goto_14
    iput-object v8, v2, Lmyobfuscated/xb0/a;->a:Ljava/lang/String;

    if-eqz v11, :cond_36

    iget-object v6, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->m0:Lcom/picsart/user/service/a;

    invoke-virtual {v6, v2}, Lcom/picsart/user/service/a;->a(Lmyobfuscated/xb0/a;)V

    :cond_36
    if-eqz v12, :cond_37

    move-object v6, v10

    goto :goto_15

    :cond_37
    move-object v6, v4

    :goto_15
    iput-object v6, v9, Lmyobfuscated/xb0/a;->f:Ljava/lang/String;

    if-eqz v12, :cond_38

    move-object v6, v10

    goto :goto_16

    :cond_38
    move-object v6, v4

    :goto_16
    iput-object v6, v2, Lmyobfuscated/xb0/a;->f:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_39

    iput-object v15, v9, Lmyobfuscated/xb0/a;->f:Ljava/lang/String;

    :cond_39
    if-eqz v12, :cond_3a

    iget-object v6, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->m0:Lcom/picsart/user/service/a;

    invoke-virtual {v6, v2}, Lcom/picsart/user/service/a;->a(Lmyobfuscated/xb0/a;)V

    :cond_3a
    if-eqz v16, :cond_3b

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :cond_3b
    move-object v6, v4

    :goto_17
    iput-object v6, v9, Lmyobfuscated/xb0/a;->b:Ljava/lang/String;

    if-eqz v16, :cond_3c

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :cond_3c
    iput-object v4, v2, Lmyobfuscated/xb0/a;->b:Ljava/lang/String;

    if-eqz v16, :cond_3d

    iget-object v4, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->m0:Lcom/picsart/user/service/a;

    invoke-virtual {v4, v2}, Lcom/picsart/user/service/a;->a(Lmyobfuscated/xb0/a;)V

    :cond_3d
    if-eqz v18, :cond_3e

    sget-object v4, Lcom/picsart/user/model/BusinessSettings$SettingType;->INSTAGRAM:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-static {v3, v4, v5}, Lcom/picsart/studio/picsart/profile/fragment/g;->X1(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;Ljava/lang/String;)V

    const-string v4, "business_instagram"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    iput-object v4, v9, Lmyobfuscated/xb0/a;->g:Lmyobfuscated/Oi/j;

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/xb0/a;->g:Lmyobfuscated/Oi/j;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->m0:Lcom/picsart/user/service/a;

    invoke-virtual {v1, v2}, Lcom/picsart/user/service/a;->a(Lmyobfuscated/xb0/a;)V

    :cond_3e
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v1}, Lmyobfuscated/NW/i;->show()V

    return-void

    :cond_3f
    :goto_18
    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->j2()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0273

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/reusableviews/alertview/AlertView;)V
    .locals 2

    sget-object v0, Lmyobfuscated/J30/W;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1406f7

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->o1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setEnabled(Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->m1:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_3
    const p1, 0x7f140561

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {p1, p2}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    return-void

    :pswitch_5
    invoke-virtual {p4, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {p4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->M0:Lmyobfuscated/J30/O;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->N0:Lmyobfuscated/Ct/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->s1:Lmyobfuscated/E40/c;

    iget-object v0, v0, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    return-void
.end method

.method public final g2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/g;->W1()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    new-instance v2, Lmyobfuscated/B40/f;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->P0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i2()V
    .locals 15

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->g1:Lmyobfuscated/J30/m;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/J30/m;

    invoke-direct {v0}, Lmyobfuscated/J30/m;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->g1:Lmyobfuscated/J30/m;

    :cond_0
    iget-object v2, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->g1:Lmyobfuscated/J30/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v5, Lmyobfuscated/GG/f;

    const/16 v3, 0xc

    invoke-direct {v5, p0, v3}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "emailInput"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/J30/m;->c:Lmyobfuscated/n/i;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_6

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEmailVerificationConfig()Lmyobfuscated/MS/c;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/MS/c;->f()Lmyobfuscated/MS/c$a;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v8, Lmyobfuscated/B1/g;

    invoke-virtual {v1}, Lmyobfuscated/MS/c$a;->g()Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_2

    move-object v9, v6

    goto :goto_0

    :cond_2
    move-object v9, v4

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/MS/c$a;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v10, v6

    goto :goto_1

    :cond_3
    move-object v10, v4

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/MS/c$a;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v11, v6

    goto :goto_2

    :cond_4
    move-object v11, v4

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/MS/c$a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v12, v6

    goto :goto_3

    :cond_5
    move-object v12, v4

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/MS/c$a;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v13, v6

    goto :goto_4

    :cond_6
    move-object v13, v1

    :goto_4
    const/16 v14, 0x8

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/B1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_7
    move-object v8, v7

    :goto_5
    if-nez v8, :cond_8

    :goto_6
    return-void

    :cond_8
    const v1, 0x7f0d04c2

    invoke-static {v0, v1, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const v4, 0x7f0a0d45

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v9, "findViewById(...)"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/EditText;

    const v10, 0x7f0a08c9

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    new-instance v11, Lmyobfuscated/Pc/b;

    invoke-direct {v11, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v12}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/b;->c()V

    const v11, 0x7f0a0d46

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_9
    move-object v9, v7

    :goto_7
    if-eqz v9, :cond_b

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v13}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v8, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v6, v8, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lmyobfuscated/n/h;

    const v9, 0x7f15022f

    invoke-direct {v6, v0, v9}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    iget-object v9, v8, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    invoke-virtual {v6, v1}, Lmyobfuscated/n/h;->setView(Landroid/view/View;)Lmyobfuscated/n/h;

    iget-object v9, v8, Lmyobfuscated/B1/g;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9, v7}, Lmyobfuscated/n/h;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    iget-object v8, v8, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Lmyobfuscated/n/h;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    iget-object v8, v6, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-boolean v3, v8, Lmyobfuscated/n/e;->k:Z

    invoke-virtual {v6}, Lmyobfuscated/n/h;->f()Lmyobfuscated/n/i;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/J30/m;->c:Lmyobfuscated/n/i;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, v2, Lmyobfuscated/J30/m;->b:Landroid/widget/EditText;

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Lmyobfuscated/n/i;->g(I)Landroid/widget/Button;

    move-result-object v8

    new-instance v1, Lmyobfuscated/Aa0/a;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, -0x2

    invoke-virtual {v3, v1}, Lmyobfuscated/n/i;->g(I)Landroid/widget/Button;

    move-result-object v8

    new-instance v1, Lmyobfuscated/Aa0/a;

    const/4 v6, 0x7

    move-object v5, v3

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lmyobfuscated/J30/m;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_a

    new-instance v1, Lmyobfuscated/BZ/i;

    const/4 v4, 0x6

    const/4 v5, 0x5

    invoke-direct {v1, v2, v3, v5, v4}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/J30/m;->f:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lmyobfuscated/J30/m;->f:Ljava/lang/String;

    const-string v6, "change_email_input_password"

    invoke-direct {v1, v6, v4, v7, v5}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/J30/m;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/reusableviews/alertview/AlertType;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/J30/m;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/J30/m;->a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/reusableviews/alertview/AlertType;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v0

    iput-object v0, v2, Lmyobfuscated/J30/m;->e:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j2()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "tag.exit.dialog"

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f140c0f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14067f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f14061e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    new-instance v6, Lmyobfuscated/J30/P;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lmyobfuscated/J30/P;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    new-instance v7, Lmyobfuscated/NW/d;

    invoke-direct {v7}, Lmyobfuscated/NW/e;-><init>()V

    const/4 v8, -0x1

    iput v8, v7, Lmyobfuscated/NW/d;->I0:I

    iput v8, v7, Lmyobfuscated/NW/d;->J0:I

    iput-object v4, v7, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    iput-object v0, v7, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lmyobfuscated/NW/d;->C0:Z

    iput-boolean v0, v7, Lmyobfuscated/NW/d;->E0:Z

    iput-object v6, v7, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    iput-object v4, v7, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    const v6, 0x7f15020d

    iput v6, v7, Lmyobfuscated/NW/d;->F0:I

    iput v0, v7, Lmyobfuscated/NW/d;->G0:I

    const/4 v6, 0x0

    iput v6, v7, Lmyobfuscated/NW/d;->B0:I

    iput-object v4, v7, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iput-object v5, v7, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    iput-object v3, v7, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    iput v6, v7, Lmyobfuscated/NW/d;->A0:I

    iput-boolean v0, v7, Lmyobfuscated/NW/d;->D0:Z

    invoke-virtual {v7, v1, v2}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final k2(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "magic_link_dialog_password_tag"

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/GR/f;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v4}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    const-string v4, "title"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    const v4, 0x7f140c44

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140c76

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f14061e

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v4, ""

    const-string v6, "Set Password"

    const-string v0, "Cancel"

    :goto_0
    new-instance v5, Lmyobfuscated/Lb/g;

    const/16 v7, 0xb

    invoke-direct {v5, v3, v7}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/NW/d;

    invoke-direct {v3}, Lmyobfuscated/NW/e;-><init>()V

    const/4 v7, -0x1

    iput v7, v3, Lmyobfuscated/NW/d;->I0:I

    iput v7, v3, Lmyobfuscated/NW/d;->J0:I

    iput-object p1, v3, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    iput-object v4, v3, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v3, Lmyobfuscated/NW/d;->C0:Z

    iput-boolean p1, v3, Lmyobfuscated/NW/d;->E0:Z

    iput-object v5, v3, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    const/4 v4, 0x0

    iput-object v4, v3, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    const v5, 0x7f15020d

    iput v5, v3, Lmyobfuscated/NW/d;->F0:I

    const/4 v5, 0x0

    iput v5, v3, Lmyobfuscated/NW/d;->G0:I

    iput v5, v3, Lmyobfuscated/NW/d;->B0:I

    iput-object v4, v3, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iput-object v0, v3, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    iput-object v6, v3, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    iput v5, v3, Lmyobfuscated/NW/d;->A0:I

    iput-boolean p1, v3, Lmyobfuscated/NW/d;->D0:Z

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final l2(ZZ)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lmyobfuscated/O30/b;->b:Ljava/lang/String;

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f140878

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f14015b

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x7f140604

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/O30/b;->b:Ljava/lang/String;

    :cond_1
    sget-object v0, Lmyobfuscated/O30/b;->b:Ljava/lang/String;

    const-string v4, "avatar_"

    invoke-static {v0, v4, v3, v2}, Lmyobfuscated/S6/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/Au/b;

    const/4 v4, 0x0

    const-string v5, "owner"

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v6

    new-instance v7, Lcom/facebook/appevents/c;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Lcom/facebook/appevents/c;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3, v4, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/picsart/studio/picsart/profile/fragment/ProfileSettingsConcurrency$runOnIo$1;

    invoke-direct {v6, v0, v7, v4}, Lcom/picsart/studio/picsart/profile/fragment/ProfileSettingsConcurrency$runOnIo$1;-><init>(Lmyobfuscated/Au/b;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4, v4, v6, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    new-instance v6, Lmyobfuscated/Bj/c;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v1, p2, v7}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v4, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Au/b;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    check-cast p2, Lmyobfuscated/wk/J;

    invoke-virtual {p2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/ProfileSettingsConcurrency$runOnUi$1;

    invoke-direct {v0, v6, v4}, Lcom/picsart/studio/picsart/profile/fragment/ProfileSettingsConcurrency$runOnUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v4, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_0
    return-void
.end method

.method public final m1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->f1:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0294

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/g;->b2()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->f1:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :cond_1
    const v0, 0x7f0a140c

    const/16 v1, 0x13

    const v2, 0x7f140c89

    const-string v3, "magic"

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/g;->Z1()V

    :try_start_0
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/profile/fragment/g;->k2(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;

    invoke-direct {v0}, Lcom/picsart/profile/dialogs/passwordchange/PasswordChangeDialog;-><init>()V

    const-string v2, "report_hashtag_dialog_tag"

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/c;

    const-string v2, "change_password"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-boolean v0, Lmyobfuscated/b6/k;->a:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got unexpected exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "g"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_2

    :cond_4
    const v0, 0x7f0a0290

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/profile/fragment/g;->Z1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/c;

    const-string v4, "delete_profile_from_settings_page"

    invoke-direct {v0, v4, v1}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/profile/fragment/g;->k2(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/c;->N(Landroidx/fragment/app/k;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final p1()V
    .locals 8

    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->t1:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->s1:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/r40/n;

    new-instance v3, Lmyobfuscated/d40/b;

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    iget-object v6, p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    invoke-direct {v3, v4, v5, v6, v7}, Lmyobfuscated/d40/b;-><init>(JLjava/lang/String;Lmyobfuscated/zb0/c;)V

    invoke-direct {v2, v3, v1}, Lmyobfuscated/r40/n;-><init>(Lmyobfuscated/d40/b;Z)V

    invoke-virtual {v0, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/picsart/profile/fragment/g;->t1:Z

    :cond_0
    iput-boolean v1, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0a0141

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    const-string v4, "Missing required view with ID: "

    if-eqz v3, :cond_32

    const v3, 0x7f0a0290

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_33

    const v3, 0x7f0a0294

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_33

    const v5, 0x7f0a06c4

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v6, :cond_39

    const v6, 0x7f0a07ce

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    if-eqz v7, :cond_31

    const v7, 0x7f0a07cf

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_38

    const v7, 0x7f0a07d0

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v11, :cond_38

    const v12, 0x7f0a07d1

    invoke-static {v12, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    if-eqz v13, :cond_37

    const v13, 0x7f0a07d2

    invoke-static {v13, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_36

    const v15, 0x7f0a07d3

    invoke-static {v15, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_35

    const v3, 0x7f0a07d4

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v16, :cond_33

    const v3, 0x7f0a07d5

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v17, :cond_33

    const v3, 0x7f0a07d6

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_33

    const v3, 0x7f0a07d7

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_33

    const v3, 0x7f0a07d8

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_33

    const v6, 0x7f0a07d9

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_31

    const v6, 0x7f0a09ff

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    check-cast v19, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    if-eqz v19, :cond_31

    const v6, 0x7f0a0a01

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    check-cast v20, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    if-eqz v20, :cond_31

    const v6, 0x7f0a0a02

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    check-cast v21, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    if-eqz v21, :cond_31

    const v6, 0x7f0a0a03

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    check-cast v22, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    if-eqz v22, :cond_31

    const v6, 0x7f0a0e1f

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_34

    const v3, 0x7f0a0e20

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroid/widget/ScrollView;

    if-eqz v23, :cond_33

    const v2, 0x7f0a1019

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    check-cast v23, Landroid/widget/FrameLayout;

    if-eqz v23, :cond_32

    const v2, 0x7f0a101a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    check-cast v24, Lcom/picsart/studio/view/BitmapCropView;

    if-eqz v24, :cond_32

    const v2, 0x7f0a101d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    check-cast v24, Lcom/picsart/studio/view/BitmapCropView;

    if-eqz v24, :cond_32

    const v2, 0x7f0a101f

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    check-cast v24, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    if-eqz v24, :cond_32

    const v2, 0x7f0a1022

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    check-cast v25, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v25, :cond_32

    const v2, 0x7f0a1024

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    check-cast v25, Landroid/widget/FrameLayout;

    if-eqz v25, :cond_32

    const v6, 0x7f0a13bb

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v27

    check-cast v27, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v27, :cond_31

    const v6, 0x7f0a13bc

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v28

    check-cast v28, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v28, :cond_31

    const v6, 0x7f0a13e6

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v29

    check-cast v29, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v29, :cond_31

    const v6, 0x7f0a13e7

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v30

    check-cast v30, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v30, :cond_31

    const v6, 0x7f0a13e9

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v31, :cond_31

    const v6, 0x7f0a13f8

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v32

    check-cast v32, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v32, :cond_31

    const v6, 0x7f0a140c

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v33

    check-cast v33, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v33, :cond_31

    const v6, 0x7f0a140d

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v34

    check-cast v34, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v34, :cond_31

    new-instance v6, Lmyobfuscated/CO/m;

    move/from16 v35, v7

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    move-object v12, v14

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    const v2, 0x7f0a0e1f

    invoke-direct/range {v6 .. v29}, Lmyobfuscated/CO/m;-><init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextFieldWithError;Lcom/ds/picsart/view/text/PicsartTextFieldWithError;Lcom/ds/picsart/view/text/PicsartTextFieldWithError;Lcom/ds/picsart/view/text/PicsartTextFieldWithError;Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/button/PicsartButton;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object/from16 v19, v4

    move-object v3, v6

    move-object v5, v7

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v2, v27

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    move/from16 v21, v1

    if-eqz v21, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v1, "No MarginLayoutParams found"

    if-eqz v4, :cond_30

    move-object/from16 v27, v1

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v30, v5

    sget-object v5, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2f

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2e

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v12}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_2d

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v4, v25

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_2c

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_2b

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v5, v24

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_2a

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v24, v2

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v9}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_29

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v9}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_28

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_27

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v12}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v9, v29

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_26

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v26, v2

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v12}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_25

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v25, v4

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v4}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v4, v22

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_24

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v22, v4

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v4}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v15, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_23

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v4, v23

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v12}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v12}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_22

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v23, v4

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v12, v4}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_21

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v12}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v4, v20

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4, v3}, Lmyobfuscated/S50/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/CO/m;)V

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->f1:Landroid/view/inputmethod/InputMethodManager;

    :cond_10
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->v1:Lmyobfuscated/N30/a;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    move/from16 v20, v3

    move-object/from16 v3, v30

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v12}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/D40/b;

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    sget-object v27, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    move-object/from16 v28, v5

    invoke-virtual/range {v27 .. v27}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v5

    move-object/from16 v29, v6

    sget-object v6, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/D40/b;-><init>(FFI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v20, :cond_11

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    goto :goto_10

    :cond_11
    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    :goto_10
    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v8, v12}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v8, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    invoke-virtual {v8, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v8, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-static/range {v24 .. v24}, Lmyobfuscated/N30/a;->e(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static/range {v23 .. v23}, Lmyobfuscated/N30/a;->e(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static {v7}, Lmyobfuscated/N30/a;->d(Lcom/ds/picsart/view/text/PicsartTextFieldWithError;)V

    invoke-static/range {v29 .. v29}, Lmyobfuscated/N30/a;->d(Lcom/ds/picsart/view/text/PicsartTextFieldWithError;)V

    invoke-static {v10}, Lmyobfuscated/N30/a;->d(Lcom/ds/picsart/view/text/PicsartTextFieldWithError;)V

    invoke-static {v15}, Lmyobfuscated/N30/a;->d(Lcom/ds/picsart/view/text/PicsartTextFieldWithError;)V

    invoke-static/range {v25 .. v25}, Lmyobfuscated/N30/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static/range {v28 .. v28}, Lmyobfuscated/N30/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static {v9}, Lmyobfuscated/N30/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static/range {v26 .. v26}, Lmyobfuscated/N30/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static/range {v22 .. v22}, Lmyobfuscated/N30/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-virtual {v7}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v3

    const v4, 0x7f140c90

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/N30/a;->c(Lcom/ds/picsart/view/text/PicsartTextField;I)V

    invoke-virtual/range {v29 .. v29}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v3

    const v4, 0x7f140c91

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/N30/a;->c(Lcom/ds/picsart/view/text/PicsartTextField;I)V

    invoke-virtual {v15}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v3

    const v4, 0x7f140c88

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/N30/a;->c(Lcom/ds/picsart/view/text/PicsartTextField;I)V

    const v1, 0x7f0806c5

    invoke-static {v11, v1}, Lmyobfuscated/N30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;I)V

    const v1, 0x7f0806a5

    invoke-static {v13, v1}, Lmyobfuscated/N30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;I)V

    invoke-static {v14, v1}, Lmyobfuscated/N30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;I)V

    move-object/from16 v1, p1

    const v3, 0x7f0a06c4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->O0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v3, 0x7f0a0e20

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    const-string v4, "view"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/yj/j0;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lmyobfuscated/yj/j0;-><init>(I)V

    const/4 v5, 0x1

    invoke-static {v3, v5, v4}, Lmyobfuscated/zL/a;->a(Landroid/view/View;ZLmyobfuscated/Qk0/a;)V

    const v3, 0x7f0a0e1f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->L0:Landroid/widget/LinearLayout;

    const v3, 0x7f0a101a

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/view/BitmapCropView;

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->w0:Lcom/picsart/studio/view/BitmapCropView;

    invoke-virtual {v3, v5}, Lcom/picsart/studio/view/BitmapCropView;->setAvatarMode(Z)V

    const v3, 0x7f0a101d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/view/BitmapCropView;

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->v0:Lcom/picsart/studio/view/BitmapCropView;

    const v3, 0x7f0a0141

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->x0:Landroid/view/View;

    const v3, 0x7f0a1024

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->y0:Landroid/view/View;

    const v3, 0x7f0a07d7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->A0:Landroid/view/View;

    const v3, 0x7f0a07d8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->B0:Landroid/view/View;

    const v3, 0x7f0a07d2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->C0:Landroid/view/View;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->I0:Landroid/content/SharedPreferences;

    const-string v4, "prefs.key.SHOW_PINCH_TOOLTIP"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x7f0a1022

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->D0:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f0a1019

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->E0:Landroid/view/View;

    const v3, 0x7f0a101f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->F0:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lmyobfuscated/EQ/a;

    const/16 v6, 0x16

    invoke-direct {v4, v0, v6}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lmyobfuscated/R4/g;

    invoke-direct {v6, v4}, Lmyobfuscated/R4/g;-><init>(Lmyobfuscated/EQ/a;)V

    const-string v4, "drag_resize_animation.json"

    invoke-static {v3, v4}, Lmyobfuscated/R4/l;->b(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/R4/A;

    move-result-object v3

    invoke-virtual {v3, v6}, Lmyobfuscated/R4/A;->b(Lmyobfuscated/R4/w;)V

    :cond_12
    invoke-virtual {v7}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Q0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual/range {v29 .. v29}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->R0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v10}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->T0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v15}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->U0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->keyboard:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_13

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Q0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_13
    const v2, 0x7f0a07d1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lmyobfuscated/J30/V;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, Lmyobfuscated/Ct/e;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->N0:Lmyobfuscated/Ct/e;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->z0:Landroid/widget/ScrollView;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v2, 0x7f0a07d6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->P0:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->j()Lcom/picsart/user/model/EmailVerificationInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/EmailVerificationInfo;->e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->o1:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v2, v12}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setEnabled(Z)V

    goto :goto_11

    :cond_14
    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->u1:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->n1:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/S50/c;->o(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v2, v5}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setEnabled(Z)V

    goto :goto_11

    :cond_15
    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-virtual {v2, v5}, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->setSelected(Z)V

    :goto_11
    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Z0:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    new-instance v3, Lmyobfuscated/J30/P;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/J30/P;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a07d0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lmyobfuscated/J30/P;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/J30/P;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->R0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v3, Lmyobfuscated/J30/U;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/J30/U;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->U0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v3, Lmyobfuscated/J30/U;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/J30/U;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->U0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v3, Lcom/picsart/studio/picsart/profile/fragment/f;

    invoke-direct {v3, v0}, Lcom/picsart/studio/picsart/profile/fragment/f;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v3, Lmyobfuscated/J30/U;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/J30/U;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->j0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_12

    :cond_16
    move v3, v12

    goto :goto_13

    :cond_17
    :goto_12
    move v3, v5

    :goto_13
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v3, Lmyobfuscated/J30/P;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/J30/P;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v3, Lmyobfuscated/J30/Q;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/J30/Q;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->T0:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->E()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_18

    const v3, 0x7f140c92

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_18
    move-object v3, v4

    :goto_14
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Q0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v3, Lmyobfuscated/J30/U;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v6}, Lmyobfuscated/J30/U;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lmyobfuscated/wb0/a;

    invoke-static {v2, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wb0/a;

    new-instance v3, Lmyobfuscated/I/e;

    const/16 v6, 0xb

    invoke-direct {v3, v0, v6}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/picsart/user/service/a;

    new-instance v7, Lmyobfuscated/GR/f;

    const/16 v9, 0x19

    invoke-direct {v7, v3, v9}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmyobfuscated/GG/f;

    const/16 v10, 0xd

    invoke-direct {v9, v3, v10}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v2, v7, v9}, Lcom/picsart/user/service/a;-><init>(Lmyobfuscated/wb0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    iput-object v6, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->m0:Lcom/picsart/user/service/a;

    const v2, 0x7f0a0294

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->T0:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a07ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    const v2, 0x7f0a07d3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a07d5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->f0:Landroid/view/View;

    const v2, 0x7f0a07d4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->g0:Landroid/view/View;

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->U1()V

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->Q1()V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d03c3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0a00

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    if-eqz v22, :cond_20

    const v2, 0x7f0a0a04

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    if-eqz v23, :cond_20

    const v2, 0x7f0a0a07

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    if-eqz v24, :cond_20

    const v2, 0x7f0a13cc

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v25, :cond_20

    const v2, 0x7f0a13d3

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v26, :cond_20

    const v2, 0x7f0a13fd

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v27, :cond_20

    const v2, 0x7f0a1422

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v28, :cond_20

    new-instance v20, Lmyobfuscated/CO/n;

    move-object/from16 v21, v1

    check-cast v21, Landroid/widget/LinearLayout;

    invoke-direct/range {v20 .. v28}, Lmyobfuscated/CO/n;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextFieldWithError;Lcom/ds/picsart/view/text/PicsartTextFieldWithError;Lcom/ds/picsart/view/text/PicsartTextFieldWithError;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->v1:Lmyobfuscated/N30/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lmyobfuscated/N30/a;->e(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static/range {v23 .. v23}, Lmyobfuscated/N30/a;->d(Lcom/ds/picsart/view/text/PicsartTextFieldWithError;)V

    invoke-static/range {v24 .. v24}, Lmyobfuscated/N30/a;->d(Lcom/ds/picsart/view/text/PicsartTextFieldWithError;)V

    invoke-static/range {v22 .. v22}, Lmyobfuscated/N30/a;->d(Lcom/ds/picsart/view/text/PicsartTextFieldWithError;)V

    invoke-static/range {v27 .. v27}, Lmyobfuscated/N30/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static/range {v28 .. v28}, Lmyobfuscated/N30/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-static/range {v26 .. v26}, Lmyobfuscated/N30/a;->b(Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-virtual/range {v23 .. v23}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    const v3, 0x7f140c7d

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/N30/a;->c(Lcom/ds/picsart/view/text/PicsartTextField;I)V

    invoke-virtual/range {v24 .. v24}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    const v3, 0x7f140c7f

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/N30/a;->c(Lcom/ds/picsart/view/text/PicsartTextField;I)V

    invoke-virtual/range {v22 .. v22}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    const v3, 0x7f140c7a

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/N30/a;->c(Lcom/ds/picsart/view/text/PicsartTextField;I)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v1, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->W0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v1, v1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->X0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v1, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Y0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iput-object v2, v1, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->f2()V

    :cond_19
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->W0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v2, Lmyobfuscated/J30/Q;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/J30/Q;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->X0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v2, Lmyobfuscated/J30/Q;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/J30/Q;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Y0:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance v2, Lmyobfuscated/J30/U;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmyobfuscated/J30/U;-><init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->VIP:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_CONTRIBUTOR:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_STORYTELLER:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->PA_EMPLOYEE:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->h1:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_15

    :cond_1a
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/user/model/b;->a(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->W0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Lcom/picsart/user/model/BusinessSettings;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/user/model/b;->c(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->X0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Lcom/picsart/user/model/BusinessSettings;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_1c
    :goto_15
    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->f2()V

    :cond_1d
    :goto_16
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v1

    sget-object v2, Lcom/picsart/user/model/BusinessSettings$SettingType;->INSTAGRAM:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-static {v1, v2}, Lcom/picsart/user/model/b;->b(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v2

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Y0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lcom/picsart/user/model/BusinessSettings;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/S50/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->L0:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->V0:Lmyobfuscated/CO/n;

    iget-object v2, v2, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->S0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->R0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->h0()Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_17

    :cond_1f
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->h0()Ljava/lang/String;

    move-result-object v4

    :goto_17
    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->U0:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/fragment/g;->Q0:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->r0:Lcom/picsart/user/model/User;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5, v12}, Lcom/picsart/studio/picsart/profile/fragment/g;->l2(ZZ)V

    return-void

    :cond_20
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    move-object/from16 v4, v19

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    move-object/from16 v2, v27

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    move-object/from16 v2, v27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    move-object v2, v1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    move v2, v6

    goto :goto_19

    :cond_32
    move v3, v2

    goto :goto_19

    :cond_33
    :goto_18
    move v2, v3

    goto :goto_19

    :cond_34
    move v3, v6

    goto :goto_18

    :cond_35
    move v2, v15

    goto :goto_19

    :cond_36
    move v3, v13

    goto :goto_18

    :cond_37
    move v2, v12

    goto :goto_19

    :cond_38
    move v2, v7

    goto :goto_19

    :cond_39
    move v3, v5

    goto :goto_18

    :goto_19
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
