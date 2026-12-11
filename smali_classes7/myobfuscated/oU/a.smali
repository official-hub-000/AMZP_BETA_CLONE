.class public abstract Lmyobfuscated/oU/a;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final synthetic c:I

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 8

    iput p1, p0, Lmyobfuscated/oU/a;->c:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "layoutInflater"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    const p1, 0x7f0d0190

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string p1, "layoutInflater"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const p1, 0x7f0d0513

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0c6f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0f74

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1

    const p2, 0x7f0a0fc0

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    const p2, 0x7f0a11a7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1

    const p2, 0x7f0a12ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_1

    new-instance v0, Lmyobfuscated/cR/l;

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/cR/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/profile/dialogs/SocialDialogActionBtn;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v0, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    const-string p1, "rootReportingConfirmation"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract A()Lcom/picsart/reporting/textreport/ConfirmActionType;
.end method

.method public B()V
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->y()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/oU/a;->z()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/oU/a;->x()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    new-instance v4, Lmyobfuscated/n1/p;

    invoke-direct {v4}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v4, v1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v4, v9, v5, v8, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v4, v9, v7, v8, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v4, v9, v6, v8, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    :cond_3
    const/4 v9, 0x4

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v4, v10, v5, v8, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v4, v10, v7, v8, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v4, v10, v6, v8, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v4, v10, v5, v11, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v4, v10, v7, v8, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v10

    invoke-virtual {v4, v10, v6, v8, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    :cond_5
    :goto_0
    if-eqz v3, :cond_7

    if-nez v2, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v2, v5, v0, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v7, v8, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v6, v8, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v0, v5, v2, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v7, v8, v7}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v6, v8, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    :cond_7
    :goto_1
    invoke-virtual {v4, v1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public C()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v2}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->A()Lcom/picsart/reporting/textreport/ConfirmActionType;

    move-result-object v2

    sget-object v3, Lcom/picsart/reporting/textreport/ConfirmActionType;->DONE:Lcom/picsart/reporting/textreport/ConfirmActionType;

    const-string v4, "getString(...)"

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setButtonStyle(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14063d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setText(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setButtonStyle(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14061e

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setText(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lmyobfuscated/sR/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/sR/a;-><init>(Lmyobfuscated/oU/a;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->G()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Lmyobfuscated/sR/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/sR/a;-><init>(Lmyobfuscated/oU/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract D()I
.end method

.method public abstract E()Ljava/lang/String;
.end method

.method public abstract F()I
.end method

.method public abstract G()I
.end method

.method public abstract H()Ljava/lang/String;
.end method

.method public abstract I()Ljava/lang/String;
.end method

.method public final u()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/oU/a;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract x()Landroid/view/View;
.end method

.method public abstract y()Landroid/view/View;
.end method

.method public abstract z()Landroidx/constraintlayout/widget/ConstraintLayout;
.end method
