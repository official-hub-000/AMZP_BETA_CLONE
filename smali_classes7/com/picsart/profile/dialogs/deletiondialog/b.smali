.class public final synthetic Lcom/picsart/profile/dialogs/deletiondialog/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic c:Lmyobfuscated/hR/n;

.field public final synthetic d:Lmyobfuscated/hR/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lmyobfuscated/hR/n;Lmyobfuscated/hR/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/profile/dialogs/deletiondialog/b;->a:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/deletiondialog/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p3, p0, Lcom/picsart/profile/dialogs/deletiondialog/b;->c:Lmyobfuscated/hR/n;

    iput-object p4, p0, Lcom/picsart/profile/dialogs/deletiondialog/b;->d:Lmyobfuscated/hR/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/picsart/profile/dialogs/deletiondialog/b;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/profile/dialogs/deletiondialog/b;->c:Lmyobfuscated/hR/n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmyobfuscated/hR/n;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/deletiondialog/b;->d:Lmyobfuscated/hR/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileViewModel$confirmPass$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileViewModel$confirmPass$1;-><init>(Lmyobfuscated/hR/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140cc8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/deletiondialog/b;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method
