.class public final Lmyobfuscated/hR/i;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final synthetic c:I

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/Tw/e;Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/hR/i;->c:I

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportingDialogActionView"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const v0, 0x7f0d02fd

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03ea

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const p2, 0x7f0a0c6f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a12ce

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance p1, Lmyobfuscated/xD/a;

    invoke-direct {p1, v1, v0, v1, v3}, Lmyobfuscated/xD/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    iput-object p1, p0, Lmyobfuscated/hR/i;->e:Ljava/lang/Object;

    const-string p1, "rootHowToUse"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/hR/i;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lmyobfuscated/hR/i;->f:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140fa5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/hR/i;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f140fa3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/hR/i;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f140fa0

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/hR/i;->i:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Bh/a;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    new-instance p2, Lmyobfuscated/D30/f;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p4, v0}, Lmyobfuscated/D30/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    move p2, v2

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
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lmyobfuscated/A40/f;Lcom/picsart/discovery/impl/ui/pills/main/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/hR/i;->c:I

    const-string v0, "listener"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/hR/i;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/hR/i;->f:Ljava/lang/Object;

    const p3, 0x7f0d014a

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p1, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a039b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a039c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/picsart/discovery/impl/ui/pills/HorizontalRecyclerView;

    if-eqz p4, :cond_0

    new-instance p2, Lmyobfuscated/cR/j;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p3, p4, v0}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;I)V

    iput-object p2, p0, Lmyobfuscated/hR/i;->g:Ljava/lang/Object;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/hR/i;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lmyobfuscated/xx/b;

    invoke-direct {p1, p0}, Lmyobfuscated/xx/b;-><init>(Lmyobfuscated/hR/i;)V

    iput-object p1, p0, Lmyobfuscated/hR/i;->h:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/wo/b;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hR/i;->i:Ljava/lang/Object;

    return-void

    :cond_0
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
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/hR/i;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/hR/i;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hR/i;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1408d6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140c11

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140852

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method
