.class public final Lmyobfuscated/kR/b;
.super Lmyobfuscated/MO/a;

# interfaces
.implements Lmyobfuscated/kR/a;


# instance fields
.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Lmyobfuscated/kR/e;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/overflowmenu/a;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V
    .locals 4

    const-string v0, "overFlowMenuViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overflowMenuType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const v0, 0x7f0d04bb

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a021c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0a034c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0bc2

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/kR/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/kR/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/kR/e;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/overflowmenu/a;Lcom/picsart/profile/dialogs/overflowmenu/OverflowMenuType;)V

    iput-object v0, p0, Lmyobfuscated/kR/b;->d:Lmyobfuscated/kR/e;

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/fR/b;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lmyobfuscated/ic/b;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final bridge k(I)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/dialogs/overflowmenu/OverFlowMenuDialog;

    invoke-virtual {v1}, Lmyobfuscated/fR/c;->N1()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kR/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
