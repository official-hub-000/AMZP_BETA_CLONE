.class public final Lmyobfuscated/Rt/c;
.super Lmyobfuscated/ih/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyobfuscated/Rt/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/Rt/c;",
        "Lmyobfuscated/ih/e;",
        "<init>",
        "()V",
        "a",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public t0:Lcom/picsart/collections/CollectionsEditParams;

.field public u0:Lmyobfuscated/Rt/c$a;

.field public v0:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

.field public w0:Lmyobfuscated/BO/a;

.field public final x0:Lmyobfuscated/Lb/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v0, Lmyobfuscated/Lb/g;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/Rt/c;->x0:Lmyobfuscated/Lb/g;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f15013e

    return v0
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f15069d

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d00de

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Rt/c;->w0:Lmyobfuscated/BO/a;

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a034c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    if-eqz v3, :cond_3

    const p2, 0x7f0a0451

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_3

    const p2, 0x7f0a0587

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_3

    const p2, 0x7f0a0666

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_3

    new-instance v1, Lmyobfuscated/BO/a;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v7, 0x18

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/Rt/c;->w0:Lmyobfuscated/BO/a;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "edit_params_argument_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/CollectionsEditParams;

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Lcom/picsart/collections/CollectionsEditParams;

    const-string p2, ""

    const/4 v0, 0x0

    invoke-direct {p1, p2, p2, v0}, Lcom/picsart/collections/CollectionsEditParams;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iput-object p1, p0, Lmyobfuscated/Rt/c;->t0:Lcom/picsart/collections/CollectionsEditParams;

    iget-object p2, p0, Lmyobfuscated/Rt/c;->w0:Lmyobfuscated/BO/a;

    if-eqz p2, :cond_2

    iget-object v0, p2, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p1, Lcom/picsart/collections/CollectionsEditParams;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/Button;

    iget-object v0, p0, Lmyobfuscated/Rt/c;->x0:Lmyobfuscated/Lb/g;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    new-instance p1, Lmyobfuscated/Rt/c$a;

    invoke-direct {p1}, Lmyobfuscated/Rt/c$a;-><init>()V

    new-instance p2, Lmyobfuscated/Rt/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Rt/a;-><init>(Lmyobfuscated/Rt/c;I)V

    iput-object p2, p1, Lmyobfuscated/Rt/c$a;->t0:Lmyobfuscated/Rt/a;

    new-instance p2, Lmyobfuscated/Rt/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Rt/a;-><init>(Lmyobfuscated/Rt/c;I)V

    iput-object p2, p1, Lmyobfuscated/Rt/c$a;->u0:Lmyobfuscated/Rt/a;

    iput-object p1, p0, Lmyobfuscated/Rt/c;->u0:Lmyobfuscated/Rt/c$a;

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
