.class public final Lmyobfuscated/jR/p;
.super Lmyobfuscated/sR/b;


# instance fields
.field public final d:Lcom/picsart/profile/dialogs/imagereport/l;

.field public final e:Z

.field public final f:Lmyobfuscated/jR/j;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/dialogs/imagereport/l;ZLmyobfuscated/jR/j;)V
    .locals 6

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentReportListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/sR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lmyobfuscated/jR/p;->d:Lcom/picsart/profile/dialogs/imagereport/l;

    iput-boolean p4, p0, Lmyobfuscated/jR/p;->e:Z

    iput-object p5, p0, Lmyobfuscated/jR/p;->f:Lmyobfuscated/jR/j;

    invoke-virtual {p0}, Lmyobfuscated/sR/b;->x()V

    const p1, 0x7f0a0a05

    invoke-virtual {p0, p1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    const p1, 0x7f0a066c

    invoke-virtual {p0, p1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/EditText;

    const p1, 0x7f0a0c6f

    invoke-virtual {p0, p1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setButtonStyle(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140c7e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setText(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Aa0/a;

    const/16 v5, 0x11

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/gR/d;

    const/4 p3, 0x3

    invoke-direct {p2, v2, p3}, Lmyobfuscated/gR/d;-><init>(Lcom/google/android/material/textfield/TextInputLayout;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final y()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/jR/p;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140f05

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140146

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method
