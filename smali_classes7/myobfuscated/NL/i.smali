.class public final synthetic Lmyobfuscated/NL/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/picsart/maintabs/MainTabRootFragment;

.field public final synthetic b:Lmyobfuscated/JW/k;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/JW/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NL/i;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    iput-object p2, p0, Lmyobfuscated/NL/i;->b:Lmyobfuscated/JW/k;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 13

    iget-object v5, p0, Lmyobfuscated/NL/i;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object p1, v5, Lcom/picsart/maintabs/MainTabRootFragment;->o0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/picsart/maintabs/toolbar/d;

    const p1, 0x7f0a0180

    invoke-static {p1, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    const p1, 0x7f0a0ca9

    invoke-static {p1, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const p1, 0x7f0a0e07

    invoke-static {p1, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_0

    const p1, 0x7f0a0f92

    invoke-static {p1, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v11, :cond_0

    const p1, 0x7f0a12ce

    invoke-static {p1, p2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v12, :cond_0

    move-object v7, p2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/JW/l;

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/JW/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/NL/i;->b:Lmyobfuscated/JW/k;

    iget-object p2, p2, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    invoke-virtual {p2}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getSelectedItem()Lmyobfuscated/gl0/E;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v6, v5, Lcom/picsart/maintabs/MainTabRootFragment;->w0:Lmyobfuscated/gN/c;

    new-instance v7, Lmyobfuscated/NL/g;

    const/4 p2, 0x4

    invoke-direct {v7, v5, p2}, Lmyobfuscated/NL/g;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V

    move-object v2, p1

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/maintabs/toolbar/d;->d(Lmyobfuscated/JW/l;Lmyobfuscated/a2/a0;Lmyobfuscated/gl0/E;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lmyobfuscated/gN/c;Lmyobfuscated/NL/g;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
