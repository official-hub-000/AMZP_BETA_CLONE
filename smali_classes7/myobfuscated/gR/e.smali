.class public final Lmyobfuscated/gR/e;
.super Lmyobfuscated/sR/b;


# instance fields
.field public final d:Lcom/picsart/profile/b;

.field public final e:J


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/profile/b;J)V
    .locals 6

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountReportViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/sR/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lmyobfuscated/gR/e;->d:Lcom/picsart/profile/b;

    iput-wide p4, p0, Lmyobfuscated/gR/e;->e:J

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

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140c7e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setText(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;->setButtonStyle(I)V

    new-instance v0, Lmyobfuscated/Aa0/a;

    const/16 v5, 0xe

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Lmyobfuscated/sR/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lmyobfuscated/gR/d;

    const/4 p3, 0x0

    invoke-direct {p2, v2, p3}, Lmyobfuscated/gR/d;-><init>(Lcom/google/android/material/textfield/TextInputLayout;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final y()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140c6d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
